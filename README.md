# README

This README would normally document whatever steps are necessary to get the
application up and running.

Things you may want to cover:

* Ruby version

* System dependencies

* Configuration

* Database creation

* Database initialization

* How to run the test suite

* Services (job queues, cache servers, search engines, etc.)

* Deployment instructions

* ...

# To setup Sorbet
1. unzip watchman zip file
2. set sorbet config to point to watchman binary such as `--watchman-path=/watchman-v2026.03.16.00-linux/bin/watchman`
3. run following command to avoid dependencies issue
  - `ln -s $(pwd)/watchman-v2026.03.16.00-linux/lib/libglog.so.0 /usr/local/lib/libglog.so.0`
  - `ln -s $(pwd)/watchman-v2026.03.16.00-linux/lib/libgflags.so.2.2 /usr/local/lib/libgflags.so.2.2`
  - `ln -s $(pwd)/watchman-v2026.03.16.00-linux/lib/libsnappy.so.1 /usr/local/lib/libsnappy.so.1`
4. Testing watchman with `watchman version`
