;; -*- lexical-binding: t; -*-

(setq package-enable-at-startup nil)


;; Reduce collections while loading the configuration and package queues.
(setq gc-cons-threshold (* 128 1024 1024)
      gc-cons-percentage 0.6)
