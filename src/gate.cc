#include <iostream>
#include "curl.h"

int main() {
  downloadFile("https://www.vpngate.net/api/iphone/", "./res/lists/list.csv");
  return 0;
}
