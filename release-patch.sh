#!/bin/bash -xe
yarn test && npm version patch  && npm login && npm publish
