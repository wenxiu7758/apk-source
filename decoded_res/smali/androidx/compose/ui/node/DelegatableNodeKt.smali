.class public final Landroidx/compose/ui/node/DelegatableNodeKt;
.super Ljava/lang/Object;
.source "DelegatableNode.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDelegatableNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DelegatableNode.kt\nandroidx/compose/ui/node/DelegatableNodeKt\n+ 2 InlineClassHelper.kt\nandroidx/compose/ui/internal/InlineClassHelperKt\n+ 3 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 4 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 5 Modifier.kt\nandroidx/compose/ui/Modifier$Node\n+ 6 DelegatingNode.kt\nandroidx/compose/ui/node/DelegatingNode\n+ 7 NodeKind.kt\nandroidx/compose/ui/node/Nodes\n+ 8 NodeKind.kt\nandroidx/compose/ui/node/NodeKind\n*L\n1#1,636:1\n221#1:670\n222#1,10:675\n221#1:693\n222#1,6:698\n576#1:704\n589#1,12:705\n605#1,2:718\n607#1,8:723\n615#1,9:734\n624#1,8:746\n229#1,3:754\n214#1,8:757\n222#1,6:769\n576#1:775\n589#1,12:776\n605#1,2:789\n607#1,8:794\n615#1,9:805\n624#1,8:817\n229#1,3:825\n234#1:828\n235#1,4:833\n576#1:837\n589#1,12:838\n605#1,2:851\n607#1,8:856\n615#1,9:867\n624#1,8:879\n240#1,3:887\n102#1:890\n103#1,8:895\n589#1,12:903\n605#1,2:916\n607#1,8:921\n615#1,9:932\n624#1,8:944\n112#1,7:952\n102#1,9:959\n589#1,18:968\n607#1,8:989\n615#1,9:1000\n624#1,8:1012\n112#1,7:1020\n102#1:1027\n103#1,8:1032\n576#1:1042\n589#1,12:1043\n605#1,2:1056\n607#1,8:1061\n615#1,9:1072\n624#1,8:1084\n112#1,7:1092\n270#1,6:1099\n102#1:1105\n103#1,8:1110\n589#1,12:1118\n605#1,2:1131\n607#1,8:1136\n615#1,9:1147\n624#1,8:1159\n112#1,7:1167\n270#1,6:1174\n102#1,9:1180\n589#1,18:1189\n607#1,8:1210\n615#1,9:1221\n624#1,8:1233\n112#1,7:1241\n270#1,6:1248\n102#1:1254\n103#1,8:1259\n589#1,12:1267\n605#1,2:1280\n607#1,8:1285\n615#1,9:1296\n624#1,8:1308\n112#1,7:1316\n270#1,6:1323\n102#1,9:1329\n589#1,18:1338\n607#1,8:1359\n615#1,9:1370\n624#1,8:1382\n112#1,7:1390\n270#1,6:1397\n102#1:1403\n103#1,8:1408\n589#1,12:1416\n605#1,2:1429\n607#1,8:1434\n615#1,9:1445\n624#1,8:1457\n112#1,7:1465\n160#1:1472\n161#1:1477\n162#1,3:1481\n165#1:1485\n166#1,9:1487\n576#1:1496\n589#1,12:1497\n605#1,2:1510\n607#1,17:1515\n624#1,8:1535\n175#1,6:1543\n160#1,2:1549\n162#1,3:1554\n165#1:1558\n166#1,9:1560\n576#1:1569\n589#1,18:1570\n607#1,17:1591\n624#1,8:1611\n175#1,6:1619\n576#1:1625\n589#1,12:1626\n605#1,2:1639\n607#1,8:1644\n615#1,9:1655\n624#1,8:1667\n160#1:1675\n161#1:1680\n162#1,3:1684\n165#1:1688\n166#1,9:1690\n576#1:1699\n589#1,12:1700\n605#1,2:1713\n607#1,8:1718\n615#1,9:1729\n624#1,8:1741\n175#1,6:1749\n576#1:1755\n589#1,12:1756\n605#1,2:1769\n607#1,8:1774\n615#1,9:1785\n624#1,8:1797\n160#1,2:1805\n162#1,3:1810\n165#1:1814\n166#1,9:1816\n576#1:1825\n589#1,12:1826\n605#1,2:1839\n607#1,8:1844\n615#1,9:1855\n624#1,8:1867\n175#1,6:1875\n191#1:1881\n192#1:1886\n193#1,3:1890\n196#1,6:1894\n576#1:1900\n589#1,12:1901\n605#1,2:1914\n607#1,8:1919\n615#1,9:1930\n624#1,8:1942\n202#1,8:1950\n191#1,2:1958\n193#1,9:1963\n576#1:1972\n589#1,18:1973\n607#1,8:1994\n615#1,9:2005\n624#1,8:2017\n202#1,8:2025\n191#1:2033\n192#1:2038\n193#1,3:2042\n196#1,6:2046\n576#1:2052\n589#1,12:2053\n605#1,2:2066\n607#1,8:2071\n615#1,9:2082\n624#1,8:2094\n202#1,8:2102\n191#1,2:2110\n193#1,9:2115\n576#1:2124\n589#1,18:2125\n607#1,8:2146\n615#1,9:2157\n624#1,8:2169\n202#1,8:2177\n94#1,9:2207\n103#1,8:2220\n112#1,7:2244\n589#1,12:2255\n605#1,2:2268\n607#1,8:2273\n615#1,9:2284\n624#1,8:2296\n57#2,4:637\n57#2,4:641\n57#2,4:653\n57#2,4:662\n57#2,4:671\n57#2,4:685\n57#2,4:689\n57#2,4:694\n57#2,4:765\n57#2,4:829\n57#2,4:891\n57#2,4:1028\n57#2,4:1106\n57#2,4:1255\n57#2,4:1404\n57#2,4:1473\n57#2,4:1676\n57#2,4:1882\n57#2,4:2034\n78#2,5:2185\n78#2,5:2190\n57#2,4:2195\n57#2,4:2200\n57#2,4:2216\n448#3,8:645\n519#3:660\n44#3:661\n519#3:669\n519#3:1484\n44#3:1486\n519#3:1557\n44#3:1559\n519#3:1687\n44#3:1689\n519#3:1813\n44#3:1815\n519#3:1893\n519#3:2045\n516#3:2315\n1107#4:657\n1085#4,2:658\n1107#4:666\n1085#4,2:667\n1107#4:731\n1085#4,2:732\n1107#4:802\n1085#4,2:803\n1107#4:864\n1085#4,2:865\n1107#4:929\n1085#4,2:930\n1107#4:997\n1085#4,2:998\n1107#4:1069\n1085#4,2:1070\n1107#4:1144\n1085#4,2:1145\n1107#4:1218\n1085#4,2:1219\n1107#4:1293\n1085#4,2:1294\n1107#4:1367\n1085#4,2:1368\n1107#4:1442\n1085#4,2:1443\n1107#4:1478\n1085#4,2:1479\n1107#4:1551\n1085#4,2:1552\n1107#4:1652\n1085#4,2:1653\n1107#4:1681\n1085#4,2:1682\n1107#4:1726\n1085#4,2:1727\n1107#4:1782\n1085#4,2:1783\n1107#4:1807\n1085#4,2:1808\n1107#4:1852\n1085#4,2:1853\n1107#4:1887\n1085#4,2:1888\n1107#4:1927\n1085#4,2:1928\n1107#4:1960\n1085#4,2:1961\n1107#4:2002\n1085#4,2:2003\n1107#4:2039\n1085#4,2:2040\n1107#4:2079\n1085#4,2:2080\n1107#4:2112\n1085#4,2:2113\n1107#4:2154\n1085#4,2:2155\n1107#4:2281\n1085#4,2:2282\n1107#4:2309\n1085#4,2:2310\n248#5:717\n248#5:788\n248#5:850\n248#5:915\n248#5:1040\n248#5:1041\n248#5:1055\n248#5:1130\n248#5:1279\n248#5:1428\n248#5:1509\n248#5:1638\n248#5:1712\n248#5:1768\n248#5:1838\n248#5:1913\n248#5:2065\n248#5:2229\n248#5:2237\n248#5:2252\n248#5:2254\n248#5:2267\n248#5:2304\n248#5:2308\n240#6,3:720\n243#6,3:743\n240#6,3:791\n243#6,3:814\n240#6,3:853\n243#6,3:876\n240#6,3:918\n243#6,3:941\n240#6,3:986\n243#6,3:1009\n240#6,3:1058\n243#6,3:1081\n240#6,3:1133\n243#6,3:1156\n240#6,3:1207\n243#6,3:1230\n240#6,3:1282\n243#6,3:1305\n240#6,3:1356\n243#6,3:1379\n240#6,3:1431\n243#6,3:1454\n240#6,3:1512\n243#6,3:1532\n240#6,3:1588\n243#6,3:1608\n240#6,3:1641\n243#6,3:1664\n240#6,3:1715\n243#6,3:1738\n240#6,3:1771\n243#6,3:1794\n240#6,3:1841\n243#6,3:1864\n240#6,3:1916\n243#6,3:1939\n240#6,3:1991\n243#6,3:2014\n240#6,3:2068\n243#6,3:2091\n240#6,3:2143\n243#6,3:2166\n240#6,6:2230\n240#6,6:2238\n240#6,3:2270\n243#6,3:2293\n240#6,3:2305\n243#6,3:2312\n83#7:2199\n167#7:2204\n99#7:2205\n167#7:2228\n99#7:2236\n83#7:2251\n83#7:2253\n55#8:2206\n*S KotlinDebug\n*F\n+ 1 DelegatableNode.kt\nandroidx/compose/ui/node/DelegatableNodeKt\n*L\n214#1:670\n214#1:675,10\n247#1:693\n247#1:698,6\n247#1:704\n247#1:705,12\n247#1:718,2\n247#1:723,8\n247#1:734,9\n247#1:746,8\n247#1:754,3\n252#1:757,8\n252#1:769,6\n252#1:775\n252#1:776,12\n252#1:789,2\n252#1:794,8\n252#1:805,9\n252#1:817,8\n252#1:825,3\n257#1:828\n257#1:833,4\n257#1:837\n257#1:838,12\n257#1:851,2\n257#1:856,8\n257#1:867,9\n257#1:879,8\n257#1:887,3\n275#1:890\n275#1:895,8\n275#1:903,12\n275#1:916,2\n275#1:921,8\n275#1:932,9\n275#1:944,8\n275#1:952,7\n275#1:959,9\n275#1:968,18\n275#1:989,8\n275#1:1000,9\n275#1:1012,8\n275#1:1020,7\n283#1:1027\n283#1:1032,8\n286#1:1042\n286#1:1043,12\n286#1:1056,2\n286#1:1061,8\n286#1:1072,9\n286#1:1084,8\n283#1:1092,7\n296#1:1099,6\n296#1:1105\n296#1:1110,8\n296#1:1118,12\n296#1:1131,2\n296#1:1136,8\n296#1:1147,9\n296#1:1159,8\n296#1:1167,7\n296#1:1174,6\n296#1:1180,9\n296#1:1189,18\n296#1:1210,8\n296#1:1221,9\n296#1:1233,8\n296#1:1241,7\n308#1:1248,6\n308#1:1254\n308#1:1259,8\n308#1:1267,12\n308#1:1280,2\n308#1:1285,8\n308#1:1296,9\n308#1:1308,8\n308#1:1316,7\n308#1:1323,6\n308#1:1329,9\n308#1:1338,18\n308#1:1359,8\n308#1:1370,9\n308#1:1382,8\n308#1:1390,7\n316#1:1397,6\n316#1:1403\n316#1:1408,8\n316#1:1416,12\n316#1:1429,2\n316#1:1434,8\n316#1:1445,9\n316#1:1457,8\n316#1:1465,7\n326#1:1472\n326#1:1477\n326#1:1481,3\n326#1:1485\n326#1:1487,9\n326#1:1496\n326#1:1497,12\n326#1:1510,2\n326#1:1515,17\n326#1:1535,8\n326#1:1543,6\n326#1:1549,2\n326#1:1554,3\n326#1:1558\n326#1:1560,9\n326#1:1569\n326#1:1570,18\n326#1:1591,17\n326#1:1611,8\n326#1:1619,6\n333#1:1625\n333#1:1626,12\n333#1:1639,2\n333#1:1644,8\n333#1:1655,9\n333#1:1667,8\n334#1:1675\n334#1:1680\n334#1:1684,3\n334#1:1688\n334#1:1690,9\n334#1:1699\n334#1:1700,12\n334#1:1713,2\n334#1:1718,8\n334#1:1729,9\n334#1:1741,8\n334#1:1749,6\n333#1:1755\n333#1:1756,12\n333#1:1769,2\n333#1:1774,8\n333#1:1785,9\n333#1:1797,8\n334#1:1805,2\n334#1:1810,3\n334#1:1814\n334#1:1816,9\n334#1:1825\n334#1:1826,12\n334#1:1839,2\n334#1:1844,8\n334#1:1855,9\n334#1:1867,8\n334#1:1875,6\n342#1:1881\n342#1:1886\n342#1:1890,3\n342#1:1894,6\n343#1:1900\n343#1:1901,12\n343#1:1914,2\n343#1:1919,8\n343#1:1930,9\n343#1:1942,8\n342#1:1950,8\n342#1:1958,2\n342#1:1963,9\n343#1:1972\n343#1:1973,18\n343#1:1994,8\n343#1:2005,9\n343#1:2017,8\n342#1:2025,8\n352#1:2033\n352#1:2038\n352#1:2042,3\n352#1:2046,6\n353#1:2052\n353#1:2053,12\n353#1:2066,2\n353#1:2071,8\n353#1:2082,9\n353#1:2094,8\n352#1:2102,8\n352#1:2110,2\n352#1:2115,9\n353#1:2124\n353#1:2125,18\n353#1:2146,8\n353#1:2157,9\n353#1:2169,8\n352#1:2177,8\n490#1:2207,9\n490#1:2220,8\n490#1:2244,7\n576#1:2255,12\n576#1:2268,2\n576#1:2273,8\n576#1:2284,9\n576#1:2296,8\n102#1:637,4\n122#1:641,4\n160#1:653,4\n191#1:662,4\n214#1:671,4\n221#1:685,4\n234#1:689,4\n247#1:694,4\n252#1:765,4\n257#1:829,4\n275#1:891,4\n283#1:1028,4\n296#1:1106,4\n308#1:1255,4\n316#1:1404,4\n326#1:1473,4\n334#1:1676,4\n342#1:1882,4\n352#1:2034,4\n367#1:2185,5\n375#1:2190,5\n411#1:2195,4\n415#1:2200,4\n490#1:2216,4\n152#1:645,8\n164#1:660\n165#1:661\n195#1:669\n326#1:1484\n326#1:1486\n326#1:1557\n326#1:1559\n334#1:1687\n334#1:1689\n334#1:1813\n334#1:1815\n342#1:1893\n352#1:2045\n634#1:2315\n161#1:657\n161#1:658,2\n192#1:666\n192#1:667,2\n247#1:731\n247#1:732,2\n252#1:802\n252#1:803,2\n257#1:864\n257#1:865,2\n275#1:929\n275#1:930,2\n275#1:997\n275#1:998,2\n286#1:1069\n286#1:1070,2\n296#1:1144\n296#1:1145,2\n296#1:1218\n296#1:1219,2\n308#1:1293\n308#1:1294,2\n308#1:1367\n308#1:1368,2\n316#1:1442\n316#1:1443,2\n326#1:1478\n326#1:1479,2\n326#1:1551\n326#1:1552,2\n333#1:1652\n333#1:1653,2\n334#1:1681\n334#1:1682,2\n334#1:1726\n334#1:1727,2\n333#1:1782\n333#1:1783,2\n334#1:1807\n334#1:1808,2\n334#1:1852\n334#1:1853,2\n342#1:1887\n342#1:1888,2\n343#1:1927\n343#1:1928,2\n342#1:1960\n342#1:1961,2\n343#1:2002\n343#1:2003,2\n352#1:2039\n352#1:2040,2\n353#1:2079\n353#1:2080,2\n352#1:2112\n352#1:2113,2\n353#1:2154\n353#1:2155,2\n576#1:2281\n576#1:2282,2\n614#1:2309\n614#1:2310,2\n247#1:717\n252#1:788\n257#1:850\n275#1:915\n284#1:1040\n285#1:1041\n286#1:1055\n296#1:1130\n308#1:1279\n316#1:1428\n326#1:1509\n333#1:1638\n334#1:1712\n333#1:1768\n334#1:1838\n343#1:1913\n353#1:2065\n491#1:2229\n507#1:2237\n535#1:2252\n542#1:2254\n576#1:2267\n600#1:2304\n607#1:2308\n247#1:720,3\n247#1:743,3\n252#1:791,3\n252#1:814,3\n257#1:853,3\n257#1:876,3\n275#1:918,3\n275#1:941,3\n275#1:986,3\n275#1:1009,3\n286#1:1058,3\n286#1:1081,3\n296#1:1133,3\n296#1:1156,3\n296#1:1207,3\n296#1:1230,3\n308#1:1282,3\n308#1:1305,3\n308#1:1356,3\n308#1:1379,3\n316#1:1431,3\n316#1:1454,3\n326#1:1512,3\n326#1:1532,3\n326#1:1588,3\n326#1:1608,3\n333#1:1641,3\n333#1:1664,3\n334#1:1715,3\n334#1:1738,3\n333#1:1771,3\n333#1:1794,3\n334#1:1841,3\n334#1:1864,3\n343#1:1916,3\n343#1:1939,3\n343#1:1991,3\n343#1:2014,3\n353#1:2068,3\n353#1:2091,3\n353#1:2143,3\n353#1:2166,3\n496#1:2230,6\n512#1:2238,6\n576#1:2270,3\n576#1:2293,3\n606#1:2305,3\n606#1:2312,3\n414#1:2199\n490#1:2204\n490#1:2205\n491#1:2228\n507#1:2236\n535#1:2251\n542#1:2253\n490#1:2206\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u001a3\u0010\u0004\u001a\u00020\u0005*\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00050\nH\u0080\u0008\u001a\u0016\u0010\u000c\u001a\u0004\u0018\u00010\u000b*\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0007H\u0000\u001a\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e*\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0001H\u0002\u001a\"\u0010\u0011\u001a\u00020\u0005*\u0008\u0012\u0004\u0012\u00020\u000b0\u000e2\u0006\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0001H\u0002\u001a1\u0010\u0013\u001a\u00020\u0005*\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00050\nH\u0080\u0008\u001a1\u0010\u0014\u001a\u00020\u0005*\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00010\nH\u0080\u0008\u001a)\u0010\u0015\u001a\u00020\u0005*\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00050\nH\u0080\u0008\u001a3\u0010\u0015\u001a\u00020\u0005*\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00050\nH\u0080\u0008\u001a)\u0010\u0016\u001a\u00020\u0005*\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00050\nH\u0080\u0008\u001a>\u0010\u0017\u001a\u00020\u0005\"\u0006\u0008\u0000\u0010\u0018\u0018\u0001*\u00020\u00022\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u0002H\u00180\u001a2\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u0002H\u0018\u0012\u0004\u0012\u00020\u00050\nH\u0080\u0008\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u001a>\u0010\u0015\u001a\u00020\u0005\"\u0006\u0008\u0000\u0010\u0018\u0018\u0001*\u00020\u00022\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u0002H\u00180\u001a2\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u0002H\u0018\u0012\u0004\u0012\u00020\u00050\nH\u0080\u0008\u00a2\u0006\u0004\u0008\u001d\u0010\u001c\u001a>\u0010\u0016\u001a\u00020\u0005\"\u0006\u0008\u0000\u0010\u0018\u0018\u0001*\u00020\u00022\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u0002H\u00180\u001a2\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u0002H\u0018\u0012\u0004\u0012\u00020\u00050\nH\u0080\u0008\u00a2\u0006\u0004\u0008\u001e\u0010\u001c\u001aR\u0010\u0004\u001a\u00020\u0005\"\u0006\u0008\u0000\u0010\u0018\u0018\u0001*\u00020\u00022\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u0002H\u00180\u001a2\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u0002H\u0018\u0012\u0004\u0012\u00020\u00050\nH\u0080\u0008\u00a2\u0006\u0004\u0008 \u0010!\u001aJ\u0010\"\u001a\u00020\u0005\"\u0006\u0008\u0000\u0010\u0018\u0018\u0001*\u00020\u00022\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u0002H\u00180\u001a2\n\u0010#\u001a\u0006\u0012\u0002\u0008\u00030\u001a2\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u0002H\u0018\u0012\u0004\u0012\u00020\u00050\nH\u0080\u0008\u00a2\u0006\u0004\u0008$\u0010%\u001a<\u0010&\u001a\n\u0012\u0004\u0012\u0002H\u0018\u0018\u00010\'\"\u0006\u0008\u0000\u0010\u0018\u0018\u0001*\u00020\u00022\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u0002H\u00180\u001a2\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0001H\u0080\u0008\u00a2\u0006\u0004\u0008(\u0010)\u001a<\u0010*\u001a\n\u0012\u0004\u0012\u0002H\u0018\u0018\u00010+\"\u0006\u0008\u0000\u0010\u0018\u0018\u0001*\u00020\u00022\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u0002H\u00180\u001a2\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0001H\u0080\u0008\u00a2\u0006\u0004\u0008,\u0010-\u001a0\u0010\u000c\u001a\u0004\u0018\u0001H\u0018\"\n\u0008\u0000\u0010\u0018\u0018\u0001*\u00020.*\u00020\u00022\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u0002H\u00180\u001aH\u0080\u0008\u00a2\u0006\u0004\u0008/\u00100\u001aH\u0010\u0013\u001a\u00020\u0005\"\u0006\u0008\u0000\u0010\u0018\u0018\u0001*\u00020\u00022\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u0002H\u00180\u001a2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u0002H\u0018\u0012\u0004\u0012\u00020\u00050\nH\u0080\u0008\u00a2\u0006\u0004\u00081\u00102\u001aH\u00103\u001a\u00020\u0005\"\u0006\u0008\u0000\u0010\u0018\u0018\u0001*\u00020\u00022\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u0002H\u00180\u001a2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u0002H\u0018\u0012\u0004\u0012\u00020\u00050\nH\u0080\u0008\u00a2\u0006\u0004\u00084\u00102\u001aH\u0010\u0014\u001a\u00020\u0005\"\u0006\u0008\u0000\u0010\u0018\u0018\u0001*\u00020\u00022\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u0002H\u00180\u001a2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u0002H\u0018\u0012\u0004\u0012\u00020\u00010\nH\u0080\u0008\u00a2\u0006\u0004\u00085\u00102\u001aH\u00106\u001a\u00020\u0005\"\u0006\u0008\u0000\u0010\u0018\u0018\u0001*\u00020\u00022\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u0002H\u00180\u001a2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u0002H\u0018\u0012\u0004\u0012\u00020\u00050\nH\u0080\u0008\u00a2\u0006\u0004\u00087\u00102\u001a\u001f\u00108\u001a\u00020\u0001*\u00020\u00022\n\u0010\u0019\u001a\u0006\u0012\u0002\u0008\u00030\u001aH\u0000\u00a2\u0006\u0004\u00089\u0010:\u001a\u001f\u0010;\u001a\u00020<*\u00020\u00022\n\u0010=\u001a\u0006\u0012\u0002\u0008\u00030\u001aH\u0000\u00a2\u0006\u0004\u0008>\u0010?\u001a\u000c\u0010@\u001a\u00020\u000f*\u00020\u0002H\u0000\u001a\u000c\u0010A\u001a\u00020B*\u00020\u0002H\u0000\u001a\u000c\u0010C\u001a\u00020D*\u00020\u0002H\u0000\u001a\n\u0010E\u001a\u00020\u0005*\u00020\u0002\u001a\n\u0010F\u001a\u00020G*\u00020\u0002\u001a\n\u0010H\u001a\u00020I*\u00020\u0002\u001a\n\u0010J\u001a\u00020K*\u00020\u0002\u001a\n\u0010L\u001a\u00020M*\u00020\u0002\u001a\n\u0010N\u001a\u00020\u0005*\u00020\u0002\u001a\n\u0010O\u001a\u00020\u0005*\u00020\u0002\u001a\n\u0010P\u001a\u00020\u0005*\u00020\u0002\u001a\u0019\u0010Q\u001a\u00020\u0005*\u00020\u00022\u0006\u0010R\u001a\u00020S\u00a2\u0006\u0004\u0008T\u0010U\u001a\u000c\u0010V\u001a\u0004\u0018\u00010W*\u00020\u0002\u001a\u000e\u0010X\u001a\u0004\u0018\u00010Y*\u00020\u000bH\u0000\u001a>\u0010Z\u001a\u00020\u0005\"\u0006\u0008\u0000\u0010\u0018\u0018\u0001*\u00020\u000b2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u0002H\u00180\u001a2\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u0002H\u0018\u0012\u0004\u0012\u00020\u00050\nH\u0080\u0008\u00a2\u0006\u0004\u0008[\u0010\\\u001aF\u0010Z\u001a\u00020\u0005\"\u0006\u0008\u0000\u0010\u0018\u0018\u0001*\u00020\u000b2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u0002H\u00180\u001a2\u0006\u0010]\u001a\u00020\u00012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u0002H\u0018\u0012\u0004\u0012\u00020\u00050\nH\u0080\u0008\u00a2\u0006\u0004\u0008^\u0010_\u001a\u0016\u0010`\u001a\u0004\u0018\u00010\u000b*\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000eH\u0002\"\u0018\u0010\u0000\u001a\u00020\u0001*\u00020\u00028@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0000\u0010\u0003\u00a8\u0006a"
    }
    d2 = {
        "isDelegationRoot",
        "",
        "Landroidx/compose/ui/node/DelegatableNode;",
        "(Landroidx/compose/ui/node/DelegatableNode;)Z",
        "visitAncestors",
        "",
        "mask",
        "",
        "includeSelf",
        "block",
        "Lkotlin/Function1;",
        "Landroidx/compose/ui/Modifier$Node;",
        "nearestAncestor",
        "getChildren",
        "Landroidx/compose/runtime/collection/MutableVector;",
        "Landroidx/compose/ui/node/LayoutNode;",
        "zOrder",
        "addLayoutNodeChildren",
        "node",
        "visitChildren",
        "visitSubtreeIf",
        "visitLocalDescendants",
        "visitLocalAncestors",
        "visitSelfAndLocalDescendants",
        "T",
        "type",
        "Landroidx/compose/ui/node/NodeKind;",
        "visitSelfAndLocalDescendants-6rFNWt0",
        "(Landroidx/compose/ui/node/DelegatableNode;ILkotlin/jvm/functions/Function1;)V",
        "visitLocalDescendants-6rFNWt0",
        "visitLocalAncestors-6rFNWt0",
        "includeDelegates",
        "visitAncestors-QFhIj7k",
        "(Landroidx/compose/ui/node/DelegatableNode;IZZLkotlin/jvm/functions/Function1;)V",
        "visitSelfAndAncestors",
        "untilType",
        "visitSelfAndAncestors-5BbP62I",
        "(Landroidx/compose/ui/node/DelegatableNode;IILkotlin/jvm/functions/Function1;)V",
        "ancestors",
        "",
        "ancestors-6rFNWt0",
        "(Landroidx/compose/ui/node/DelegatableNode;IZ)Ljava/util/List;",
        "setOfAncestors",
        "Landroidx/collection/ScatterSet;",
        "setOfAncestors-6rFNWt0",
        "(Landroidx/compose/ui/node/DelegatableNode;IZ)Landroidx/collection/ScatterSet;",
        "",
        "nearestAncestor-64DMado",
        "(Landroidx/compose/ui/node/DelegatableNode;I)Ljava/lang/Object;",
        "visitChildren-Y-YKmho",
        "(Landroidx/compose/ui/node/DelegatableNode;IZLkotlin/jvm/functions/Function1;)V",
        "visitSelfAndChildren",
        "visitSelfAndChildren-Y-YKmho",
        "visitSubtreeIf-Y-YKmho",
        "visitSubtree",
        "visitSubtree-Y-YKmho",
        "has",
        "has-64DMado",
        "(Landroidx/compose/ui/node/DelegatableNode;I)Z",
        "requireCoordinator",
        "Landroidx/compose/ui/node/NodeCoordinator;",
        "kind",
        "requireCoordinator-64DMado",
        "(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/node/NodeCoordinator;",
        "requireLayoutNode",
        "requireSemanticsInfo",
        "Landroidx/compose/ui/semantics/SemanticsInfo;",
        "requireOwner",
        "Landroidx/compose/ui/node/Owner;",
        "requestAutofill",
        "requireDensity",
        "Landroidx/compose/ui/unit/Density;",
        "requireGraphicsContext",
        "Landroidx/compose/ui/graphics/GraphicsContext;",
        "requireLayoutDirection",
        "Landroidx/compose/ui/unit/LayoutDirection;",
        "requireLayoutCoordinates",
        "Landroidx/compose/ui/layout/LayoutCoordinates;",
        "invalidateSubtree",
        "invalidateMeasurementForSubtree",
        "invalidateDrawForSubtree",
        "dispatchOnScrollChanged",
        "delta",
        "Landroidx/compose/ui/geometry/Offset;",
        "dispatchOnScrollChanged-Uv8p0NA",
        "(Landroidx/compose/ui/node/DelegatableNode;J)V",
        "findNearestBeyondBoundsLayoutAncestor",
        "Landroidx/compose/ui/layout/BeyondBoundsLayout;",
        "asLayoutModifierNode",
        "Landroidx/compose/ui/node/LayoutModifierNode;",
        "dispatchForKind",
        "dispatchForKind-6rFNWt0",
        "(Landroidx/compose/ui/Modifier$Node;ILkotlin/jvm/functions/Function1;)V",
        "dispatchToDelegates",
        "dispatchForKind-Y-YKmho",
        "(Landroidx/compose/ui/Modifier$Node;IZLkotlin/jvm/functions/Function1;)V",
        "pop",
        "androidx.compose.ui:ui"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    return-void
.end method

.method public static final synthetic access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    return-object p0
.end method

.method private static final addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroidx/compose/ui/Modifier$Node;",
            ">;",
            "Landroidx/compose/ui/Modifier$Node;",
            "Z)V"
        }
    .end annotation

    .line 152
    check-cast p1, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object p1

    invoke-static {p1, p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->getChildren(Landroidx/compose/ui/node/LayoutNode;Z)Landroidx/compose/runtime/collection/MutableVector;

    move-result-object p1

    .line 645
    invoke-virtual {p1}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    .line 646
    iget-object p1, p1, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 647
    array-length v0, p1

    if-ge p2, v0, :cond_0

    :goto_0
    if-ltz p2, :cond_0

    .line 649
    aget-object v0, p1, p2

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    .line 152
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeChain;->getHead$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final synthetic ancestors-6rFNWt0(Landroidx/compose/ui/node/DelegatableNode;IZ)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/node/DelegatableNode;",
            "IZ)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1105
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1107
    const-string v0, "visitAncestors called on an unattached node"

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 1110
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    .line 1111
    :goto_0
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    const/4 v0, 0x0

    move-object v1, v0

    :goto_1
    if-eqz p0, :cond_f

    .line 1113
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeChain;->getHead$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    .line 1114
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/2addr v2, p1

    if-eqz v2, :cond_d

    :goto_2
    if-eqz p2, :cond_d

    .line 1116
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/2addr v2, p1

    if-eqz v2, :cond_c

    .line 1117
    move-object v2, p2

    check-cast v2, Landroidx/compose/ui/Modifier$Node;

    move-object v2, p2

    move-object v3, v0

    :cond_2
    :goto_3
    if-eqz v2, :cond_c

    const/4 v4, 0x3

    .line 1122
    const-string v5, "T"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v4, v2, Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    if-nez v1, :cond_3

    .line 297
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 298
    :cond_3
    move-object v4, v1

    check-cast v4, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v4, v5

    goto :goto_4

    :cond_4
    move v4, v6

    :goto_4
    if-eqz v4, :cond_b

    .line 1129
    move-object v4, v2

    check-cast v4, Landroidx/compose/ui/Modifier$Node;

    .line 1130
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/2addr v4, p1

    if-eqz v4, :cond_b

    .line 1129
    instance-of v4, v2, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v4, :cond_b

    .line 1132
    move-object v4, v2

    check-cast v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 1133
    invoke-virtual {v4}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    move v7, v5

    :goto_5
    if-eqz v4, :cond_a

    .line 1135
    move-object v8, v4

    check-cast v8, Landroidx/compose/ui/Modifier$Node;

    .line 1130
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/2addr v8, p1

    if-eqz v8, :cond_9

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_5

    move-object v2, v4

    goto :goto_6

    .line 1143
    :cond_5
    move-object v8, v3

    check-cast v8, Landroidx/compose/runtime/collection/MutableVector;

    if-nez v3, :cond_6

    .line 1146
    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v8, 0x10

    new-array v8, v8, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v3, v8, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1144
    move-object v8, v3

    check-cast v8, Landroidx/compose/runtime/collection/MutableVector;

    .line 1147
    :cond_6
    move-object v8, v2

    check-cast v8, Landroidx/compose/ui/Modifier$Node;

    if-eqz v2, :cond_8

    .line 1149
    move-object v8, v3

    check-cast v8, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object v2, v0

    .line 1152
    :cond_8
    move-object v8, v3

    check-cast v8, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1156
    :cond_9
    :goto_6
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    goto :goto_5

    :cond_a
    if-eq v7, v6, :cond_2

    .line 1164
    :cond_b
    move-object v2, v3

    check-cast v2, Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_3

    .line 1167
    :cond_c
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    goto/16 :goto_2

    .line 1170
    :cond_d
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    if-eqz p0, :cond_e

    .line 1171
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Landroidx/compose/ui/node/NodeChain;->getTail$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    goto/16 :goto_1

    :cond_e
    move-object p2, v0

    goto/16 :goto_1

    .line 300
    :cond_f
    move-object p0, v1

    check-cast p0, Ljava/util/List;

    return-object v1
.end method

.method public static synthetic ancestors-6rFNWt0$default(Landroidx/compose/ui/node/DelegatableNode;IZILjava/lang/Object;)Ljava/util/List;
    .locals 7

    and-int/lit8 p3, p3, 0x2

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    move p2, p4

    .line 1180
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result p3

    if-nez p3, :cond_1

    .line 1107
    const-string p3, "visitAncestors called on an unattached node"

    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    invoke-static {p3}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    .line 1181
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    .line 1182
    :goto_0
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    const/4 p3, 0x0

    move-object v0, p3

    :goto_1
    if-eqz p0, :cond_10

    .line 1184
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeChain;->getHead$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    .line 1185
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/2addr v1, p1

    if-eqz v1, :cond_e

    :goto_2
    if-eqz p2, :cond_e

    .line 1187
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/2addr v1, p1

    if-eqz v1, :cond_d

    .line 1188
    move-object v1, p2

    check-cast v1, Landroidx/compose/ui/Modifier$Node;

    move-object v1, p2

    move-object v2, p3

    :cond_3
    :goto_3
    if-eqz v1, :cond_d

    const/4 v3, 0x3

    .line 1193
    const-string v4, "T"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v3, v1, Ljava/lang/Object;

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    if-nez v0, :cond_4

    .line 297
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 298
    :cond_4
    move-object v3, v0

    check-cast v3, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, p4

    goto :goto_4

    :cond_5
    move v3, v4

    :goto_4
    if-eqz v3, :cond_c

    .line 1200
    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/Modifier$Node;

    .line 1130
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v3

    and-int/2addr v3, p1

    if-eqz v3, :cond_c

    .line 1200
    instance-of v3, v1, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v3, :cond_c

    .line 1206
    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/node/DelegatingNode;

    .line 1207
    invoke-virtual {v3}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    move v5, p4

    :goto_5
    if-eqz v3, :cond_b

    .line 1209
    move-object v6, v3

    check-cast v6, Landroidx/compose/ui/Modifier$Node;

    .line 1130
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/2addr v6, p1

    if-eqz v6, :cond_a

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v4, :cond_6

    move-object v1, v3

    goto :goto_6

    .line 1217
    :cond_6
    move-object v6, v2

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    if-nez v2, :cond_7

    .line 1220
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v6, 0x10

    new-array v6, v6, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v2, v6, p4}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1218
    move-object v6, v2

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    .line 1221
    :cond_7
    move-object v6, v1

    check-cast v6, Landroidx/compose/ui/Modifier$Node;

    if-eqz v1, :cond_9

    .line 1223
    move-object v6, v2

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object v1, p3

    .line 1226
    :cond_9
    move-object v6, v2

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1230
    :cond_a
    :goto_6
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    goto :goto_5

    :cond_b
    if-eq v5, v4, :cond_3

    .line 1238
    :cond_c
    move-object v1, v2

    check-cast v1, Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    goto :goto_3

    .line 1241
    :cond_d
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    goto/16 :goto_2

    .line 1244
    :cond_e
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    if-eqz p0, :cond_f

    .line 1245
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Landroidx/compose/ui/node/NodeChain;->getTail$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    goto/16 :goto_1

    :cond_f
    move-object p2, p3

    goto/16 :goto_1

    .line 300
    :cond_10
    move-object p0, v0

    check-cast p0, Ljava/util/List;

    return-object v0
.end method

.method public static final asLayoutModifierNode(Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/node/LayoutModifierNode;
    .locals 4

    const/4 v0, 0x2

    .line 2251
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v1

    .line 2252
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/2addr v2, v1

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    .line 536
    instance-of v2, p0, Landroidx/compose/ui/node/LayoutModifierNode;

    if-eqz v2, :cond_0

    check-cast p0, Landroidx/compose/ui/node/LayoutModifierNode;

    return-object p0

    .line 537
    :cond_0
    instance-of v2, p0, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v2, :cond_3

    .line 538
    check-cast p0, Landroidx/compose/ui/node/DelegatingNode;

    invoke-virtual {p0}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_3

    .line 540
    instance-of v2, p0, Landroidx/compose/ui/node/LayoutModifierNode;

    if-eqz v2, :cond_1

    check-cast p0, Landroidx/compose/ui/node/LayoutModifierNode;

    return-object p0

    .line 542
    :cond_1
    instance-of v2, p0, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v2, :cond_2

    .line 2253
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v2

    .line 2254
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v3

    and-int/2addr v3, v2

    if-eqz v3, :cond_2

    .line 552
    check-cast p0, Landroidx/compose/ui/node/DelegatingNode;

    invoke-virtual {p0}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    goto :goto_0

    .line 554
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static final synthetic dispatchForKind-6rFNWt0(Landroidx/compose/ui/Modifier$Node;ILkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/Modifier$Node;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    :goto_0
    if-eqz p0, :cond_9

    const/4 v2, 0x3

    .line 2259
    const-string v3, "T"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v2, p0, Ljava/lang/Object;

    if-eqz v2, :cond_1

    .line 2260
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 2266
    :cond_1
    move-object v2, p0

    check-cast v2, Landroidx/compose/ui/Modifier$Node;

    .line 2267
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/2addr v2, p1

    if-eqz v2, :cond_8

    .line 2266
    instance-of v2, p0, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v2, :cond_8

    .line 2269
    move-object v2, p0

    check-cast v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 2270
    invoke-virtual {v2}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    const/4 v5, 0x1

    if-eqz v2, :cond_7

    .line 2272
    move-object v6, v2

    check-cast v6, Landroidx/compose/ui/Modifier$Node;

    .line 2267
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/2addr v6, p1

    if-eqz v6, :cond_6

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_2

    move-object p0, v2

    goto :goto_2

    .line 2280
    :cond_2
    move-object v5, v1

    check-cast v5, Landroidx/compose/runtime/collection/MutableVector;

    if-nez v1, :cond_3

    .line 2283
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v5, 0x10

    new-array v5, v5, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v1, v5, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 2281
    move-object v5, v1

    check-cast v5, Landroidx/compose/runtime/collection/MutableVector;

    .line 2284
    :cond_3
    move-object v5, p0

    check-cast v5, Landroidx/compose/ui/Modifier$Node;

    if-eqz p0, :cond_5

    .line 2286
    move-object v5, v1

    check-cast v5, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object p0, v0

    .line 2289
    :cond_5
    move-object v5, v1

    check-cast v5, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 2293
    :cond_6
    :goto_2
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_1

    :cond_7
    if-eq v4, v5, :cond_0

    .line 2301
    :cond_8
    :goto_3
    move-object p0, v1

    check-cast p0, Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    goto :goto_0

    :cond_9
    return-void
.end method

.method public static final synthetic dispatchForKind-Y-YKmho(Landroidx/compose/ui/Modifier$Node;IZLkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/Modifier$Node;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    :goto_0
    if-eqz p0, :cond_9

    const/4 v2, 0x3

    .line 593
    const-string v3, "T"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v2, p0, Ljava/lang/Object;

    if-eqz v2, :cond_1

    .line 594
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_8

    .line 600
    :cond_1
    move-object v2, p0

    check-cast v2, Landroidx/compose/ui/Modifier$Node;

    .line 2304
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/2addr v2, p1

    if-eqz v2, :cond_8

    .line 600
    instance-of v2, p0, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v2, :cond_8

    .line 606
    move-object v2, p0

    check-cast v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 2305
    invoke-virtual {v2}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    const/4 v5, 0x1

    if-eqz v2, :cond_7

    .line 2307
    move-object v6, v2

    check-cast v6, Landroidx/compose/ui/Modifier$Node;

    .line 2308
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/2addr v6, p1

    if-eqz v6, :cond_6

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_2

    move-object p0, v2

    goto :goto_2

    .line 614
    :cond_2
    move-object v5, v1

    check-cast v5, Landroidx/compose/runtime/collection/MutableVector;

    if-nez v1, :cond_3

    .line 2311
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v5, 0x10

    new-array v5, v5, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v1, v5, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 2309
    move-object v5, v1

    check-cast v5, Landroidx/compose/runtime/collection/MutableVector;

    .line 615
    :cond_3
    move-object v5, p0

    check-cast v5, Landroidx/compose/ui/Modifier$Node;

    if-eqz p0, :cond_5

    .line 617
    move-object v5, v1

    check-cast v5, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object p0, v0

    .line 620
    :cond_5
    move-object v5, v1

    check-cast v5, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 2312
    :cond_6
    :goto_2
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_1

    :cond_7
    if-eq v4, v5, :cond_0

    .line 629
    :cond_8
    move-object p0, v1

    check-cast p0, Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    goto :goto_0

    :cond_9
    return-void
.end method

.method public static final dispatchOnScrollChanged-Uv8p0NA(Landroidx/compose/ui/node/DelegatableNode;J)V
    .locals 0

    .line 485
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/node/Owner;->dispatchOnScrollChanged-k-4lQ0M(J)V

    return-void
.end method

.method public static final findNearestBeyondBoundsLayoutAncestor(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/layout/BeyondBoundsLayout;
    .locals 8

    const/high16 v0, 0x800000

    .line 2204
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v1

    const/16 v2, 0x20

    .line 2205
    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v3

    or-int/2addr v1, v3

    .line 2215
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "visitAncestors called on an unattached node"

    .line 2217
    invoke-static {v3}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 2220
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    .line 2221
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    :goto_0
    const/4 v4, 0x0

    if-eqz p0, :cond_d

    .line 2223
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/node/NodeChain;->getHead$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v5

    .line 2224
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v5

    and-int/2addr v5, v1

    if-eqz v5, :cond_b

    :goto_1
    if-eqz v3, :cond_b

    .line 2226
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v5

    and-int/2addr v5, v1

    if-eqz v5, :cond_a

    .line 2228
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v5

    .line 2229
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/2addr v6, v5

    if-eqz v6, :cond_5

    .line 493
    instance-of p0, v3, Landroidx/compose/ui/layout/BeyondBoundsLayoutProviderModifierNode;

    if-nez p0, :cond_3

    .line 495
    instance-of p0, v3, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz p0, :cond_2

    .line 496
    check-cast v3, Landroidx/compose/ui/node/DelegatingNode;

    .line 2230
    invoke-virtual {v3}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    move-object v3, v4

    :goto_2
    if-eqz p0, :cond_3

    .line 497
    instance-of v0, p0, Landroidx/compose/ui/layout/BeyondBoundsLayoutProviderModifierNode;

    if-eqz v0, :cond_1

    move-object v3, p0

    .line 2233
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object v3, v4

    .line 504
    :cond_3
    check-cast v3, Landroidx/compose/ui/layout/BeyondBoundsLayoutProviderModifierNode;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Landroidx/compose/ui/layout/BeyondBoundsLayoutProviderModifierNode;->getBeyondBoundsLayout()Landroidx/compose/ui/layout/BeyondBoundsLayout;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v4

    .line 2236
    :cond_5
    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v5

    .line 2237
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/2addr v6, v5

    if-eqz v6, :cond_a

    .line 509
    instance-of v5, v3, Landroidx/compose/ui/modifier/ModifierLocalModifierNode;

    if-eqz v5, :cond_6

    move-object v6, v3

    goto :goto_4

    .line 511
    :cond_6
    instance-of v5, v3, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v5, :cond_8

    .line 512
    move-object v5, v3

    check-cast v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 2238
    invoke-virtual {v5}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v5

    move-object v6, v4

    :goto_3
    if-eqz v5, :cond_9

    .line 513
    instance-of v7, v5, Landroidx/compose/ui/modifier/ModifierLocalModifierNode;

    if-eqz v7, :cond_7

    move-object v6, v5

    .line 2241
    :cond_7
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v5

    goto :goto_3

    :cond_8
    move-object v6, v4

    .line 519
    :cond_9
    :goto_4
    check-cast v6, Landroidx/compose/ui/modifier/ModifierLocalModifierNode;

    if-eqz v6, :cond_a

    .line 522
    invoke-interface {v6}, Landroidx/compose/ui/modifier/ModifierLocalModifierNode;->getProvidedValues()Landroidx/compose/ui/modifier/ModifierLocalMap;

    move-result-object v5

    invoke-static {}, Landroidx/compose/ui/layout/BeyondBoundsLayoutKt;->getModifierLocalBeyondBoundsLayout()Landroidx/compose/ui/modifier/ProvidableModifierLocal;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/modifier/ModifierLocal;

    invoke-virtual {v5, v7}, Landroidx/compose/ui/modifier/ModifierLocalMap;->contains$androidx_compose_ui_ui(Landroidx/compose/ui/modifier/ModifierLocal;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 524
    invoke-interface {v6}, Landroidx/compose/ui/modifier/ModifierLocalModifierNode;->getProvidedValues()Landroidx/compose/ui/modifier/ModifierLocalMap;

    move-result-object p0

    invoke-static {}, Landroidx/compose/ui/layout/BeyondBoundsLayoutKt;->getModifierLocalBeyondBoundsLayout()Landroidx/compose/ui/modifier/ProvidableModifierLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/modifier/ModifierLocal;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/modifier/ModifierLocalMap;->get$androidx_compose_ui_ui(Landroidx/compose/ui/modifier/ModifierLocal;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/layout/BeyondBoundsLayout;

    return-object p0

    .line 2244
    :cond_a
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    goto/16 :goto_1

    .line 2247
    :cond_b
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    if-eqz p0, :cond_c

    .line 2248
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroidx/compose/ui/node/NodeChain;->getTail$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    goto/16 :goto_0

    :cond_c
    move-object v3, v4

    goto/16 :goto_0

    :cond_d
    return-object v4
.end method

.method private static final getChildren(Landroidx/compose/ui/node/LayoutNode;Z)Landroidx/compose/runtime/collection/MutableVector;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/LayoutNode;",
            "Z)",
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroidx/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 143
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getZSortedChildren()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object p0

    return-object p0

    .line 145
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->get_children$androidx_compose_ui_ui()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object p0

    return-object p0
.end method

.method public static final has-64DMado(Landroidx/compose/ui/node/DelegatableNode;I)Z
    .locals 0

    .line 358
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result p0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final invalidateDrawForSubtree(Landroidx/compose/ui/node/DelegatableNode;)V
    .locals 3

    .line 470
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 471
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Landroidx/compose/ui/node/LayoutNode;->invalidateDrawForSubtree$default(Landroidx/compose/ui/node/LayoutNode;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final invalidateMeasurementForSubtree(Landroidx/compose/ui/node/DelegatableNode;)V
    .locals 1

    .line 450
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 451
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->invalidateMeasurementForSubtree()V

    :cond_0
    return-void
.end method

.method public static final invalidateSubtree(Landroidx/compose/ui/node/DelegatableNode;)V
    .locals 3

    .line 429
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 430
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Landroidx/compose/ui/node/LayoutNode;->invalidateSubtree$default(Landroidx/compose/ui/node/LayoutNode;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final isDelegationRoot(Landroidx/compose/ui/node/DelegatableNode;)Z
    .locals 1

    .line 84
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final nearestAncestor(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/Modifier$Node;
    .locals 3

    .line 122
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "nearestAncestor called on an unattached node"

    .line 642
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 123
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    .line 124
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_4

    .line 126
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeChain;->getHead$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    .line 127
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/2addr v2, p1

    if-eqz v2, :cond_2

    :goto_1
    if-eqz v0, :cond_2

    .line 129
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/2addr v2, p1

    if-eqz v2, :cond_1

    return-object v0

    .line 132
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    goto :goto_1

    .line 135
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 136
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeChain;->getTail$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public static final synthetic nearestAncestor-64DMado(Landroidx/compose/ui/node/DelegatableNode;I)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/node/DelegatableNode;",
            "I)TT;"
        }
    .end annotation

    .line 1403
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1405
    const-string v0, "visitAncestors called on an unattached node"

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1408
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    .line 1409
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_d

    .line 1411
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeChain;->getHead$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    .line 1412
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/2addr v2, p1

    if-eqz v2, :cond_b

    :goto_1
    if-eqz v0, :cond_b

    .line 1414
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/2addr v2, p1

    if-eqz v2, :cond_a

    .line 1415
    move-object v2, v0

    check-cast v2, Landroidx/compose/ui/Modifier$Node;

    move-object v2, v0

    move-object v3, v1

    :cond_1
    :goto_2
    if-eqz v2, :cond_a

    const/4 v4, 0x3

    .line 1420
    const-string v5, "T"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v4, v2, Ljava/lang/Object;

    if-eqz v4, :cond_2

    return-object v2

    .line 1427
    :cond_2
    move-object v4, v2

    check-cast v4, Landroidx/compose/ui/Modifier$Node;

    .line 1428
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/2addr v4, p1

    if-eqz v4, :cond_9

    .line 1427
    instance-of v4, v2, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v4, :cond_9

    .line 1430
    move-object v4, v2

    check-cast v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 1431
    invoke-virtual {v4}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    :goto_3
    const/4 v7, 0x1

    if-eqz v4, :cond_8

    .line 1433
    move-object v8, v4

    check-cast v8, Landroidx/compose/ui/Modifier$Node;

    .line 1428
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/2addr v8, p1

    if-eqz v8, :cond_7

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_3

    move-object v2, v4

    goto :goto_4

    .line 1441
    :cond_3
    move-object v7, v3

    check-cast v7, Landroidx/compose/runtime/collection/MutableVector;

    if-nez v3, :cond_4

    .line 1444
    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v7, 0x10

    new-array v7, v7, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v3, v7, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1442
    move-object v7, v3

    check-cast v7, Landroidx/compose/runtime/collection/MutableVector;

    .line 1445
    :cond_4
    move-object v7, v2

    check-cast v7, Landroidx/compose/ui/Modifier$Node;

    if-eqz v2, :cond_6

    .line 1447
    move-object v7, v3

    check-cast v7, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object v2, v1

    .line 1450
    :cond_6
    move-object v7, v3

    check-cast v7, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1454
    :cond_7
    :goto_4
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    goto :goto_3

    :cond_8
    if-eq v6, v7, :cond_1

    .line 1462
    :cond_9
    move-object v2, v3

    check-cast v2, Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_2

    .line 1465
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    goto :goto_1

    .line 1468
    :cond_b
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    if-eqz p0, :cond_c

    .line 1469
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeChain;->getTail$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    move-object v0, v1

    goto/16 :goto_0

    :cond_d
    return-object v1
.end method

.method private static final pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroidx/compose/ui/Modifier$Node;",
            ">;)",
            "Landroidx/compose/ui/Modifier$Node;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 2315
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v0

    if-eqz v0, :cond_0

    .line 634
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/Modifier$Node;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final requestAutofill(Landroidx/compose/ui/node/DelegatableNode;)V
    .locals 0

    .line 382
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->requestAutofill$androidx_compose_ui_ui()V

    return-void
.end method

.method public static final requireCoordinator-64DMado(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/node/NodeCoordinator;
    .locals 2

    .line 361
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getCoordinator$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 362
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->getTail()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    if-ne v1, p0, :cond_0

    .line 363
    invoke-static {p1}, Landroidx/compose/ui/node/NodeKindKt;->getIncludeSelfInTraversal-H91voCI(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->getWrapped$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static final requireDensity(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/unit/Density;
    .locals 0

    .line 388
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getDensity()Landroidx/compose/ui/unit/Density;

    move-result-object p0

    return-object p0
.end method

.method public static final requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;
    .locals 0

    .line 392
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/node/Owner;->getGraphicsContext()Landroidx/compose/ui/graphics/GraphicsContext;

    move-result-object p0

    return-object p0
.end method

.method public static final requireLayoutCoordinates(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/layout/LayoutCoordinates;
    .locals 1

    .line 411
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    .line 412
    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    .line 2196
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    .line 2199
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v0

    .line 414
    invoke-static {p0, v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireCoordinator-64DMado(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object p0

    .line 415
    invoke-interface {p0}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "LayoutCoordinates is not attached."

    .line 2201
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public static final requireLayoutDirection(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    .line 399
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object p0

    return-object p0
.end method

.method public static final requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;
    .locals 0

    .line 367
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoordinator$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 370
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    return-object p0

    .line 368
    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    .line 2186
    invoke-static {p0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateExceptionForNullCheck(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public static final requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;
    .locals 0

    .line 375
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getOwner$androidx_compose_ui_ui()Landroidx/compose/ui/node/Owner;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "This node does not have an owner."

    .line 2191
    invoke-static {p0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateExceptionForNullCheck(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public static final requireSemanticsInfo(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/semantics/SemanticsInfo;
    .locals 0

    .line 372
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/semantics/SemanticsInfo;

    return-object p0
.end method

.method public static final synthetic setOfAncestors-6rFNWt0(Landroidx/compose/ui/node/DelegatableNode;IZ)Landroidx/collection/ScatterSet;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/node/DelegatableNode;",
            "IZ)",
            "Landroidx/collection/ScatterSet<",
            "TT;>;"
        }
    .end annotation

    .line 1254
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1256
    const-string v0, "visitAncestors called on an unattached node"

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 1259
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    .line 1260
    :goto_0
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    const/4 v0, 0x0

    move-object v1, v0

    :goto_1
    if-eqz p0, :cond_f

    .line 1262
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeChain;->getHead$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    .line 1263
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/2addr v2, p1

    if-eqz v2, :cond_d

    :goto_2
    if-eqz p2, :cond_d

    .line 1265
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/2addr v2, p1

    if-eqz v2, :cond_c

    .line 1266
    move-object v2, p2

    check-cast v2, Landroidx/compose/ui/Modifier$Node;

    move-object v2, p2

    move-object v3, v0

    :cond_2
    :goto_3
    if-eqz v2, :cond_c

    const/4 v4, 0x3

    .line 1271
    const-string v5, "T"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v4, v2, Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    if-nez v1, :cond_3

    .line 309
    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    move-result-object v1

    .line 310
    :cond_3
    move-object v4, v1

    check-cast v4, Landroidx/collection/MutableScatterSet;

    invoke-virtual {v1, v2}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    move v4, v5

    goto :goto_4

    :cond_4
    move v4, v6

    :goto_4
    if-eqz v4, :cond_b

    .line 1278
    move-object v4, v2

    check-cast v4, Landroidx/compose/ui/Modifier$Node;

    .line 1279
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/2addr v4, p1

    if-eqz v4, :cond_b

    .line 1278
    instance-of v4, v2, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v4, :cond_b

    .line 1281
    move-object v4, v2

    check-cast v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 1282
    invoke-virtual {v4}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    move v7, v5

    :goto_5
    if-eqz v4, :cond_a

    .line 1284
    move-object v8, v4

    check-cast v8, Landroidx/compose/ui/Modifier$Node;

    .line 1279
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/2addr v8, p1

    if-eqz v8, :cond_9

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_5

    move-object v2, v4

    goto :goto_6

    .line 1292
    :cond_5
    move-object v8, v3

    check-cast v8, Landroidx/compose/runtime/collection/MutableVector;

    if-nez v3, :cond_6

    .line 1295
    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v8, 0x10

    new-array v8, v8, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v3, v8, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1293
    move-object v8, v3

    check-cast v8, Landroidx/compose/runtime/collection/MutableVector;

    .line 1296
    :cond_6
    move-object v8, v2

    check-cast v8, Landroidx/compose/ui/Modifier$Node;

    if-eqz v2, :cond_8

    .line 1298
    move-object v8, v3

    check-cast v8, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object v2, v0

    .line 1301
    :cond_8
    move-object v8, v3

    check-cast v8, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1305
    :cond_9
    :goto_6
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    goto :goto_5

    :cond_a
    if-eq v7, v6, :cond_2

    .line 1313
    :cond_b
    move-object v2, v3

    check-cast v2, Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_3

    .line 1316
    :cond_c
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    goto/16 :goto_2

    .line 1319
    :cond_d
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    if-eqz p0, :cond_e

    .line 1320
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Landroidx/compose/ui/node/NodeChain;->getTail$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    goto/16 :goto_1

    :cond_e
    move-object p2, v0

    goto/16 :goto_1

    .line 312
    :cond_f
    check-cast v1, Landroidx/collection/ScatterSet;

    return-object v1
.end method

.method public static synthetic setOfAncestors-6rFNWt0$default(Landroidx/compose/ui/node/DelegatableNode;IZILjava/lang/Object;)Landroidx/collection/ScatterSet;
    .locals 7

    and-int/lit8 p3, p3, 0x2

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    move p2, p4

    .line 1329
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result p3

    if-nez p3, :cond_1

    .line 1256
    const-string p3, "visitAncestors called on an unattached node"

    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    invoke-static {p3}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    .line 1330
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    .line 1331
    :goto_0
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    const/4 p3, 0x0

    move-object v0, p3

    :goto_1
    if-eqz p0, :cond_10

    .line 1333
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeChain;->getHead$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    .line 1334
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/2addr v1, p1

    if-eqz v1, :cond_e

    :goto_2
    if-eqz p2, :cond_e

    .line 1336
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/2addr v1, p1

    if-eqz v1, :cond_d

    .line 1337
    move-object v1, p2

    check-cast v1, Landroidx/compose/ui/Modifier$Node;

    move-object v1, p2

    move-object v2, p3

    :cond_3
    :goto_3
    if-eqz v1, :cond_d

    const/4 v3, 0x3

    .line 1342
    const-string v4, "T"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v3, v1, Ljava/lang/Object;

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    if-nez v0, :cond_4

    .line 309
    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    move-result-object v0

    .line 310
    :cond_4
    move-object v3, v0

    check-cast v3, Landroidx/collection/MutableScatterSet;

    invoke-virtual {v0, v1}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    move v3, p4

    goto :goto_4

    :cond_5
    move v3, v4

    :goto_4
    if-eqz v3, :cond_c

    .line 1349
    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/Modifier$Node;

    .line 1279
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v3

    and-int/2addr v3, p1

    if-eqz v3, :cond_c

    .line 1349
    instance-of v3, v1, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v3, :cond_c

    .line 1355
    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/node/DelegatingNode;

    .line 1356
    invoke-virtual {v3}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    move v5, p4

    :goto_5
    if-eqz v3, :cond_b

    .line 1358
    move-object v6, v3

    check-cast v6, Landroidx/compose/ui/Modifier$Node;

    .line 1279
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/2addr v6, p1

    if-eqz v6, :cond_a

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v4, :cond_6

    move-object v1, v3

    goto :goto_6

    .line 1366
    :cond_6
    move-object v6, v2

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    if-nez v2, :cond_7

    .line 1369
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v6, 0x10

    new-array v6, v6, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v2, v6, p4}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1367
    move-object v6, v2

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    .line 1370
    :cond_7
    move-object v6, v1

    check-cast v6, Landroidx/compose/ui/Modifier$Node;

    if-eqz v1, :cond_9

    .line 1372
    move-object v6, v2

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object v1, p3

    .line 1375
    :cond_9
    move-object v6, v2

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1379
    :cond_a
    :goto_6
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    goto :goto_5

    :cond_b
    if-eq v5, v4, :cond_3

    .line 1387
    :cond_c
    move-object v1, v2

    check-cast v1, Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    goto :goto_3

    .line 1390
    :cond_d
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    goto/16 :goto_2

    .line 1393
    :cond_e
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    if-eqz p0, :cond_f

    .line 1394
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Landroidx/compose/ui/node/NodeChain;->getTail$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    goto/16 :goto_1

    :cond_f
    move-object p2, p3

    goto/16 :goto_1

    .line 312
    :cond_10
    check-cast v0, Landroidx/collection/ScatterSet;

    return-object v0
.end method

.method public static final visitAncestors(Landroidx/compose/ui/node/DelegatableNode;IZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/DelegatableNode;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/Modifier$Node;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 102
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    .line 638
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 103
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    .line 104
    :goto_0
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_5

    .line 106
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeChain;->getHead$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v0

    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    :goto_2
    if-eqz p2, :cond_3

    .line 109
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v0

    and-int/2addr v0, p1

    if-eqz v0, :cond_2

    .line 110
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    :cond_2
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    goto :goto_2

    .line 115
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 116
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroidx/compose/ui/node/NodeChain;->getTail$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static synthetic visitAncestors$default(Landroidx/compose/ui/node/DelegatableNode;IZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 102
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p4

    invoke-virtual {p4}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result p4

    if-nez p4, :cond_1

    const-string p4, "visitAncestors called on an unattached node"

    .line 638
    invoke-static {p4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    .line 103
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    .line 104
    :goto_0
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_6

    .line 106
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object p4

    invoke-virtual {p4}, Landroidx/compose/ui/node/NodeChain;->getHead$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p4

    .line 107
    invoke-virtual {p4}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result p4

    and-int/2addr p4, p1

    if-eqz p4, :cond_4

    :goto_2
    if-eqz p2, :cond_4

    .line 109
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result p4

    and-int/2addr p4, p1

    if-eqz p4, :cond_3

    .line 110
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    :cond_3
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    goto :goto_2

    .line 115
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 116
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroidx/compose/ui/node/NodeChain;->getTail$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    goto :goto_1

    :cond_6
    return-void
.end method

.method public static final synthetic visitAncestors-QFhIj7k(Landroidx/compose/ui/node/DelegatableNode;IZZLkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/node/DelegatableNode;",
            "IZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 890
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    .line 892
    const-string v0, "visitAncestors called on an unattached node"

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 895
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    .line 896
    :goto_0
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_e

    .line 898
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeChain;->getHead$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    .line 899
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v0

    and-int/2addr v0, p1

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    :goto_2
    if-eqz p2, :cond_c

    .line 901
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v0

    and-int/2addr v0, p1

    if-eqz v0, :cond_b

    .line 902
    move-object v0, p2

    check-cast v0, Landroidx/compose/ui/Modifier$Node;

    move-object v0, p2

    move-object v2, v1

    :cond_2
    :goto_3
    if-eqz v0, :cond_b

    const/4 v3, 0x3

    .line 907
    const-string v4, "T"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v3, v0, Ljava/lang/Object;

    if-eqz v3, :cond_3

    .line 908
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_a

    .line 914
    :cond_3
    move-object v3, v0

    check-cast v3, Landroidx/compose/ui/Modifier$Node;

    .line 915
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v3

    and-int/2addr v3, p1

    if-eqz v3, :cond_a

    .line 914
    instance-of v3, v0, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v3, :cond_a

    .line 917
    move-object v3, v0

    check-cast v3, Landroidx/compose/ui/node/DelegatingNode;

    .line 918
    invoke-virtual {v3}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_4
    const/4 v6, 0x1

    if-eqz v3, :cond_9

    .line 920
    move-object v7, v3

    check-cast v7, Landroidx/compose/ui/Modifier$Node;

    .line 915
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int/2addr v7, p1

    if-eqz v7, :cond_8

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_4

    move-object v0, v3

    goto :goto_5

    .line 928
    :cond_4
    move-object v6, v2

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    if-nez v2, :cond_5

    .line 931
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v6, 0x10

    new-array v6, v6, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v2, v6, v4}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 929
    move-object v6, v2

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    .line 932
    :cond_5
    move-object v6, v0

    check-cast v6, Landroidx/compose/ui/Modifier$Node;

    if-eqz v0, :cond_7

    .line 934
    move-object v6, v2

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object v0, v1

    .line 937
    :cond_7
    move-object v6, v2

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 941
    :cond_8
    :goto_5
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    goto :goto_4

    :cond_9
    if-eq v5, v6, :cond_2

    .line 949
    :cond_a
    move-object v0, v2

    check-cast v0, Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    goto :goto_3

    .line 952
    :cond_b
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    goto/16 :goto_2

    .line 955
    :cond_c
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    if-eqz p0, :cond_d

    .line 956
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Landroidx/compose/ui/node/NodeChain;->getTail$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    goto/16 :goto_1

    :cond_d
    move-object p2, v1

    goto/16 :goto_1

    :cond_e
    return-void
.end method

.method public static synthetic visitAncestors-QFhIj7k$default(Landroidx/compose/ui/node/DelegatableNode;IZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move p3, v0

    .line 959
    :cond_1
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p5

    invoke-virtual {p5}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result p5

    if-nez p5, :cond_2

    .line 892
    const-string p5, "visitAncestors called on an unattached node"

    move-object p6, p5

    check-cast p6, Ljava/lang/String;

    invoke-static {p5}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    .line 960
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    .line 961
    :goto_0
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_10

    .line 963
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object p5

    invoke-virtual {p5}, Landroidx/compose/ui/node/NodeChain;->getHead$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p5

    .line 964
    invoke-virtual {p5}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result p5

    and-int/2addr p5, p1

    const/4 p6, 0x0

    if-eqz p5, :cond_e

    :goto_2
    if-eqz p2, :cond_e

    .line 966
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result p5

    and-int/2addr p5, p1

    if-eqz p5, :cond_d

    .line 967
    move-object p5, p2

    check-cast p5, Landroidx/compose/ui/Modifier$Node;

    move-object p5, p2

    move-object v1, p6

    :cond_4
    :goto_3
    if-eqz p5, :cond_d

    const/4 v2, 0x3

    .line 972
    const-string v3, "T"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v2, p5, Ljava/lang/Object;

    if-eqz v2, :cond_5

    .line 973
    invoke-interface {p4, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_c

    .line 979
    :cond_5
    move-object v2, p5

    check-cast v2, Landroidx/compose/ui/Modifier$Node;

    .line 915
    invoke-virtual {p5}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/2addr v2, p1

    if-eqz v2, :cond_c

    .line 979
    instance-of v2, p5, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v2, :cond_c

    .line 985
    move-object v2, p5

    check-cast v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 986
    invoke-virtual {v2}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    move v3, v0

    :goto_4
    const/4 v4, 0x1

    if-eqz v2, :cond_b

    .line 988
    move-object v5, v2

    check-cast v5, Landroidx/compose/ui/Modifier$Node;

    .line 915
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v5

    and-int/2addr v5, p1

    if-eqz v5, :cond_a

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v4, :cond_6

    move-object p5, v2

    goto :goto_5

    .line 996
    :cond_6
    move-object v4, v1

    check-cast v4, Landroidx/compose/runtime/collection/MutableVector;

    if-nez v1, :cond_7

    .line 999
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v4, 0x10

    new-array v4, v4, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v1, v4, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 997
    move-object v4, v1

    check-cast v4, Landroidx/compose/runtime/collection/MutableVector;

    .line 1000
    :cond_7
    move-object v4, p5

    check-cast v4, Landroidx/compose/ui/Modifier$Node;

    if-eqz p5, :cond_9

    .line 1002
    move-object v4, v1

    check-cast v4, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v1, :cond_8

    invoke-virtual {v1, p5}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object p5, p6

    .line 1005
    :cond_9
    move-object v4, v1

    check-cast v4, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1009
    :cond_a
    :goto_5
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_4

    :cond_b
    if-eq v3, v4, :cond_4

    .line 1017
    :cond_c
    move-object p5, v1

    check-cast p5, Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object p5

    goto :goto_3

    .line 1020
    :cond_d
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    goto/16 :goto_2

    .line 1023
    :cond_e
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    if-eqz p0, :cond_f

    .line 1024
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Landroidx/compose/ui/node/NodeChain;->getTail$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p2

    goto/16 :goto_1

    :cond_f
    move-object p2, p6

    goto/16 :goto_1

    :cond_10
    return-void
.end method

.method public static final visitChildren(Landroidx/compose/ui/node/DelegatableNode;IZLkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/DelegatableNode;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/Modifier$Node;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 160
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "visitChildren called on an unattached node"

    .line 654
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 659
    :cond_0
    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v1, 0x10

    new-array v1, v1, [Landroidx/compose/ui/Modifier$Node;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 162
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    if-nez v1, :cond_1

    .line 163
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    invoke-static {v0, p0, p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 660
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p0

    if-eqz p0, :cond_5

    .line 661
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    .line 165
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/Modifier$Node;

    .line 166
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/2addr v1, p1

    if-nez v1, :cond_3

    .line 167
    invoke-static {v0, p0, p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    .line 173
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/2addr v1, p1

    if-eqz v1, :cond_4

    .line 174
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 177
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static final synthetic visitChildren-Y-YKmho(Landroidx/compose/ui/node/DelegatableNode;IZLkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/node/DelegatableNode;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1472
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1474
    const-string v0, "visitChildren called on an unattached node"

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1480
    :cond_0
    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v1, 0x10

    new-array v2, v1, [Landroidx/compose/ui/Modifier$Node;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1481
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    if-nez v2, :cond_1

    .line 1482
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    invoke-static {v0, p0, p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1484
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p0

    if-eqz p0, :cond_e

    .line 1486
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p0

    const/4 v2, 0x1

    sub-int/2addr p0, v2

    .line 1485
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/Modifier$Node;

    .line 1487
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/2addr v4, p1

    if-nez v4, :cond_3

    .line 1488
    invoke-static {v0, p0, p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    .line 1494
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/2addr v4, p1

    if-eqz v4, :cond_d

    .line 1495
    move-object v4, p0

    check-cast v4, Landroidx/compose/ui/Modifier$Node;

    const/4 v4, 0x0

    move-object v5, v4

    :cond_4
    :goto_2
    if-eqz p0, :cond_2

    const/4 v6, 0x3

    .line 1501
    const-string v7, "T"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v6, p0, Ljava/lang/Object;

    if-eqz v6, :cond_5

    .line 1502
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 1508
    :cond_5
    move-object v6, p0

    check-cast v6, Landroidx/compose/ui/Modifier$Node;

    .line 1509
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/2addr v6, p1

    if-eqz v6, :cond_c

    .line 1508
    instance-of v6, p0, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v6, :cond_c

    .line 1511
    move-object v6, p0

    check-cast v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 1512
    invoke-virtual {v6}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    move v7, v3

    :goto_3
    if-eqz v6, :cond_b

    .line 1514
    move-object v8, v6

    check-cast v8, Landroidx/compose/ui/Modifier$Node;

    .line 1509
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/2addr v8, p1

    if-eqz v8, :cond_a

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v2, :cond_6

    move-object p0, v6

    goto :goto_4

    .line 1522
    :cond_6
    move-object v8, v5

    check-cast v8, Landroidx/compose/runtime/collection/MutableVector;

    if-nez v5, :cond_7

    .line 1480
    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    new-array v8, v1, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v5, v8, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1478
    move-object v8, v5

    check-cast v8, Landroidx/compose/runtime/collection/MutableVector;

    .line 1523
    :cond_7
    move-object v8, p0

    check-cast v8, Landroidx/compose/ui/Modifier$Node;

    if-eqz p0, :cond_9

    .line 1525
    move-object v8, v5

    check-cast v8, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v5, :cond_8

    invoke-virtual {v5, p0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object p0, v4

    .line 1528
    :cond_9
    move-object v8, v5

    check-cast v8, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v5, :cond_a

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1532
    :cond_a
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    goto :goto_3

    :cond_b
    if-eq v7, v2, :cond_4

    .line 1540
    :cond_c
    :goto_5
    move-object p0, v5

    check-cast p0, Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    goto :goto_2

    .line 1545
    :cond_d
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    goto :goto_1

    :cond_e
    return-void
.end method

.method public static synthetic visitChildren-Y-YKmho$default(Landroidx/compose/ui/node/DelegatableNode;IZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p4, p4, 0x2

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    move p2, p5

    .line 1549
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p4

    invoke-virtual {p4}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result p4

    if-nez p4, :cond_1

    .line 1474
    const-string p4, "visitChildren called on an unattached node"

    move-object v0, p4

    check-cast v0, Ljava/lang/String;

    invoke-static {p4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1553
    :cond_1
    new-instance p4, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v0, 0x10

    new-array v1, v0, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {p4, v1, p5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1554
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    if-nez v1, :cond_2

    .line 1555
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    invoke-static {p4, p0, p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p4, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1557
    :cond_3
    :goto_0
    invoke-virtual {p4}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p0

    if-eqz p0, :cond_f

    .line 1559
    invoke-virtual {p4}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    .line 1558
    invoke-virtual {p4, p0}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/Modifier$Node;

    .line 1560
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/2addr v2, p1

    if-nez v2, :cond_4

    .line 1561
    invoke-static {p4, p0, p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    .line 1567
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/2addr v2, p1

    if-eqz v2, :cond_e

    .line 1568
    move-object v2, p0

    check-cast v2, Landroidx/compose/ui/Modifier$Node;

    const/4 v2, 0x0

    move-object v3, v2

    :cond_5
    :goto_2
    if-eqz p0, :cond_3

    const/4 v4, 0x3

    .line 1574
    const-string v5, "T"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v4, p0, Ljava/lang/Object;

    if-eqz v4, :cond_6

    .line 1575
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 1581
    :cond_6
    move-object v4, p0

    check-cast v4, Landroidx/compose/ui/Modifier$Node;

    .line 1509
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/2addr v4, p1

    if-eqz v4, :cond_d

    .line 1581
    instance-of v4, p0, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v4, :cond_d

    .line 1587
    move-object v4, p0

    check-cast v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 1588
    invoke-virtual {v4}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    move v5, p5

    :goto_3
    if-eqz v4, :cond_c

    .line 1590
    move-object v6, v4

    check-cast v6, Landroidx/compose/ui/Modifier$Node;

    .line 1509
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/2addr v6, p1

    if-eqz v6, :cond_b

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v1, :cond_7

    move-object p0, v4

    goto :goto_4

    .line 1598
    :cond_7
    move-object v6, v3

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    if-nez v3, :cond_8

    .line 1553
    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    new-array v6, v0, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v3, v6, p5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1551
    move-object v6, v3

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    .line 1599
    :cond_8
    move-object v6, p0

    check-cast v6, Landroidx/compose/ui/Modifier$Node;

    if-eqz p0, :cond_a

    .line 1601
    move-object v6, v3

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v3, :cond_9

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object p0, v2

    .line 1604
    :cond_a
    move-object v6, v3

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1608
    :cond_b
    :goto_4
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    goto :goto_3

    :cond_c
    if-eq v5, v1, :cond_5

    .line 1616
    :cond_d
    :goto_5
    move-object p0, v3

    check-cast p0, Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    goto :goto_2

    .line 1621
    :cond_e
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    goto :goto_1

    :cond_f
    return-void
.end method

.method public static final visitLocalAncestors(Landroidx/compose/ui/node/DelegatableNode;ILkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/DelegatableNode;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/Modifier$Node;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 234
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "visitLocalAncestors called on an unattached node"

    .line 690
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 235
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    .line 237
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v0

    and-int/2addr v0, p1

    if-eqz v0, :cond_1

    .line 238
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final synthetic visitLocalAncestors-6rFNWt0(Landroidx/compose/ui/node/DelegatableNode;ILkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/node/DelegatableNode;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 828
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    .line 830
    const-string v0, "visitLocalAncestors called on an unattached node"

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 833
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_b

    .line 835
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v0

    and-int/2addr v0, p1

    if-eqz v0, :cond_a

    .line 836
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/Modifier$Node;

    const/4 v0, 0x0

    move-object v1, p0

    move-object v2, v0

    :cond_1
    :goto_1
    if-eqz v1, :cond_a

    const/4 v3, 0x3

    .line 842
    const-string v4, "T"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v3, v1, Ljava/lang/Object;

    if-eqz v3, :cond_2

    .line 843
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 849
    :cond_2
    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/Modifier$Node;

    .line 850
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v3

    and-int/2addr v3, p1

    if-eqz v3, :cond_9

    .line 849
    instance-of v3, v1, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v3, :cond_9

    .line 852
    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/node/DelegatingNode;

    .line 853
    invoke-virtual {v3}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    const/4 v6, 0x1

    if-eqz v3, :cond_8

    .line 855
    move-object v7, v3

    check-cast v7, Landroidx/compose/ui/Modifier$Node;

    .line 850
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int/2addr v7, p1

    if-eqz v7, :cond_7

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_3

    move-object v1, v3

    goto :goto_3

    .line 863
    :cond_3
    move-object v6, v2

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    if-nez v2, :cond_4

    .line 866
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v6, 0x10

    new-array v6, v6, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v2, v6, v4}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 864
    move-object v6, v2

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    .line 867
    :cond_4
    move-object v6, v1

    check-cast v6, Landroidx/compose/ui/Modifier$Node;

    if-eqz v1, :cond_6

    .line 869
    move-object v6, v2

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object v1, v0

    .line 872
    :cond_6
    move-object v6, v2

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 876
    :cond_7
    :goto_3
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    goto :goto_2

    :cond_8
    if-eq v5, v6, :cond_1

    .line 884
    :cond_9
    :goto_4
    move-object v1, v2

    check-cast v1, Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    goto :goto_1

    .line 887
    :cond_a
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public static final visitLocalDescendants(Landroidx/compose/ui/node/DelegatableNode;ILkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/DelegatableNode;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/Modifier$Node;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 670
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "visitLocalDescendants called on an unattached node"

    .line 672
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 675
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    .line 676
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v0

    and-int/2addr v0, p1

    if-eqz v0, :cond_2

    .line 677
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    .line 679
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v0

    and-int/2addr v0, p1

    if-eqz v0, :cond_1

    .line 680
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final visitLocalDescendants(Landroidx/compose/ui/node/DelegatableNode;IZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/DelegatableNode;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/Modifier$Node;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 221
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "visitLocalDescendants called on an unattached node"

    .line 686
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 222
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    .line 223
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v0

    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    if-nez p2, :cond_1

    .line 224
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    :cond_1
    :goto_0
    if-eqz p0, :cond_3

    .line 226
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result p2

    and-int/2addr p2, p1

    if-eqz p2, :cond_2

    .line 227
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static synthetic visitLocalDescendants$default(Landroidx/compose/ui/node/DelegatableNode;IZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 221
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p4

    invoke-virtual {p4}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result p4

    if-nez p4, :cond_1

    const-string p4, "visitLocalDescendants called on an unattached node"

    .line 686
    invoke-static {p4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 222
    :cond_1
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    .line 223
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result p4

    and-int/2addr p4, p1

    if-eqz p4, :cond_4

    if-nez p2, :cond_2

    .line 224
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    :cond_2
    :goto_0
    if-eqz p0, :cond_4

    .line 226
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result p2

    and-int/2addr p2, p1

    if-eqz p2, :cond_3

    .line 227
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final synthetic visitLocalDescendants-6rFNWt0(Landroidx/compose/ui/node/DelegatableNode;ILkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/node/DelegatableNode;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 764
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    .line 766
    const-string v0, "visitLocalDescendants called on an unattached node"

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 769
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    .line 770
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v0

    and-int/2addr v0, p1

    if-eqz v0, :cond_b

    .line 771
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_b

    .line 773
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v0

    and-int/2addr v0, p1

    if-eqz v0, :cond_a

    .line 774
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/Modifier$Node;

    const/4 v0, 0x0

    move-object v1, p0

    move-object v2, v0

    :cond_1
    :goto_1
    if-eqz v1, :cond_a

    const/4 v3, 0x3

    .line 780
    const-string v4, "T"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v3, v1, Ljava/lang/Object;

    if-eqz v3, :cond_2

    .line 781
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 787
    :cond_2
    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/Modifier$Node;

    .line 788
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v3

    and-int/2addr v3, p1

    if-eqz v3, :cond_9

    .line 787
    instance-of v3, v1, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v3, :cond_9

    .line 790
    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/node/DelegatingNode;

    .line 791
    invoke-virtual {v3}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    const/4 v6, 0x1

    if-eqz v3, :cond_8

    .line 793
    move-object v7, v3

    check-cast v7, Landroidx/compose/ui/Modifier$Node;

    .line 788
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int/2addr v7, p1

    if-eqz v7, :cond_7

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_3

    move-object v1, v3

    goto :goto_3

    .line 801
    :cond_3
    move-object v6, v2

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    if-nez v2, :cond_4

    .line 804
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v6, 0x10

    new-array v6, v6, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v2, v6, v4}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 802
    move-object v6, v2

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    .line 805
    :cond_4
    move-object v6, v1

    check-cast v6, Landroidx/compose/ui/Modifier$Node;

    if-eqz v1, :cond_6

    .line 807
    move-object v6, v2

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object v1, v0

    .line 810
    :cond_6
    move-object v6, v2

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 814
    :cond_7
    :goto_3
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    goto :goto_2

    :cond_8
    if-eq v5, v6, :cond_1

    .line 822
    :cond_9
    :goto_4
    move-object v1, v2

    check-cast v1, Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    goto :goto_1

    .line 825
    :cond_a
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public static final synthetic visitSelfAndAncestors-5BbP62I(Landroidx/compose/ui/node/DelegatableNode;IILkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/node/DelegatableNode;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 282
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    or-int v1, p1, p2

    .line 1027
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v2

    if-nez v2, :cond_0

    .line 1029
    const-string v2, "visitAncestors called on an unattached node"

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1032
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    .line 1033
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_e

    .line 1035
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/node/NodeChain;->getHead$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    .line 1036
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v3

    and-int/2addr v3, v1

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    :goto_1
    if-eqz v2, :cond_c

    .line 1038
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v3

    and-int/2addr v3, v1

    if-eqz v3, :cond_b

    .line 1039
    move-object v3, v2

    check-cast v3, Landroidx/compose/ui/Modifier$Node;

    if-eq v2, v0, :cond_1

    .line 1040
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v3

    and-int/2addr v3, p2

    if-eqz v3, :cond_1

    return-void

    .line 1041
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v3

    and-int/2addr v3, p1

    if-eqz v3, :cond_b

    move-object v3, v2

    move-object v5, v4

    :cond_2
    :goto_2
    if-eqz v3, :cond_b

    const/4 v6, 0x3

    .line 1047
    const-string v7, "T"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v6, v3, Ljava/lang/Object;

    if-eqz v6, :cond_3

    .line 1048
    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 1054
    :cond_3
    move-object v6, v3

    check-cast v6, Landroidx/compose/ui/Modifier$Node;

    .line 1055
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/2addr v6, p1

    if-eqz v6, :cond_a

    .line 1054
    instance-of v6, v3, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v6, :cond_a

    .line 1057
    move-object v6, v3

    check-cast v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 1058
    invoke-virtual {v6}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    :goto_3
    const/4 v9, 0x1

    if-eqz v6, :cond_9

    .line 1060
    move-object v10, v6

    check-cast v10, Landroidx/compose/ui/Modifier$Node;

    .line 1055
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v10

    and-int/2addr v10, p1

    if-eqz v10, :cond_8

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_4

    move-object v3, v6

    goto :goto_4

    .line 1068
    :cond_4
    move-object v9, v5

    check-cast v9, Landroidx/compose/runtime/collection/MutableVector;

    if-nez v5, :cond_5

    .line 1071
    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v9, 0x10

    new-array v9, v9, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v5, v9, v7}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1069
    move-object v9, v5

    check-cast v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 1072
    :cond_5
    move-object v9, v3

    check-cast v9, Landroidx/compose/ui/Modifier$Node;

    if-eqz v3, :cond_7

    .line 1074
    move-object v9, v5

    check-cast v9, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object v3, v4

    .line 1077
    :cond_7
    move-object v9, v5

    check-cast v9, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1081
    :cond_8
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    goto :goto_3

    :cond_9
    if-eq v8, v9, :cond_2

    .line 1089
    :cond_a
    :goto_5
    move-object v3, v5

    check-cast v3, Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    goto :goto_2

    .line 1092
    :cond_b
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto/16 :goto_1

    .line 1095
    :cond_c
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    if-eqz p0, :cond_d

    .line 1096
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$androidx_compose_ui_ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeChain;->getTail$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto/16 :goto_0

    :cond_d
    move-object v2, v4

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public static final synthetic visitSelfAndChildren-Y-YKmho(Landroidx/compose/ui/node/DelegatableNode;IZLkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/node/DelegatableNode;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 333
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    .line 1628
    :cond_0
    :goto_0
    const-string v3, "T"

    const/4 v4, 0x3

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_9

    .line 1630
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v3, v0, Ljava/lang/Object;

    if-eqz v3, :cond_1

    .line 1631
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 1637
    :cond_1
    move-object v3, v0

    check-cast v3, Landroidx/compose/ui/Modifier$Node;

    .line 1638
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v3

    and-int/2addr v3, p1

    if-eqz v3, :cond_8

    .line 1637
    instance-of v3, v0, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v3, :cond_8

    .line 1640
    move-object v3, v0

    check-cast v3, Landroidx/compose/ui/node/DelegatingNode;

    .line 1641
    invoke-virtual {v3}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    move v4, v6

    :goto_1
    if-eqz v3, :cond_7

    .line 1643
    move-object v8, v3

    check-cast v8, Landroidx/compose/ui/Modifier$Node;

    .line 1638
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/2addr v8, p1

    if-eqz v8, :cond_6

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v7, :cond_2

    move-object v0, v3

    goto :goto_2

    .line 1651
    :cond_2
    move-object v8, v2

    check-cast v8, Landroidx/compose/runtime/collection/MutableVector;

    if-nez v2, :cond_3

    .line 1654
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    new-array v8, v5, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v2, v8, v6}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1652
    move-object v8, v2

    check-cast v8, Landroidx/compose/runtime/collection/MutableVector;

    .line 1655
    :cond_3
    move-object v8, v0

    check-cast v8, Landroidx/compose/ui/Modifier$Node;

    if-eqz v0, :cond_5

    .line 1657
    move-object v8, v2

    check-cast v8, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v0, v1

    .line 1660
    :cond_5
    move-object v8, v2

    check-cast v8, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1664
    :cond_6
    :goto_2
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    goto :goto_1

    :cond_7
    if-eq v4, v7, :cond_0

    .line 1672
    :cond_8
    :goto_3
    move-object v0, v2

    check-cast v0, Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    goto :goto_0

    .line 1675
    :cond_9
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-nez v0, :cond_a

    .line 1677
    const-string v0, "visitChildren called on an unattached node"

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1683
    :cond_a
    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;

    new-array v2, v5, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v0, v2, v6}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1684
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    if-nez v2, :cond_b

    .line 1685
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    invoke-static {v0, p0, p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    goto :goto_4

    :cond_b
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1687
    :cond_c
    :goto_4
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p0

    if-eqz p0, :cond_18

    .line 1689
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p0

    sub-int/2addr p0, v7

    .line 1688
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/Modifier$Node;

    .line 1690
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/2addr v2, p1

    if-nez v2, :cond_d

    .line 1691
    invoke-static {v0, p0, p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    goto :goto_4

    :cond_d
    :goto_5
    if-eqz p0, :cond_c

    .line 1697
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/2addr v2, p1

    if-eqz v2, :cond_17

    .line 1698
    move-object v2, p0

    check-cast v2, Landroidx/compose/ui/Modifier$Node;

    move-object v2, v1

    :cond_e
    :goto_6
    if-eqz p0, :cond_c

    .line 1704
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v8, p0, Ljava/lang/Object;

    if-eqz v8, :cond_f

    .line 1705
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    .line 1711
    :cond_f
    move-object v8, p0

    check-cast v8, Landroidx/compose/ui/Modifier$Node;

    .line 1712
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/2addr v8, p1

    if-eqz v8, :cond_16

    .line 1711
    instance-of v8, p0, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v8, :cond_16

    .line 1714
    move-object v8, p0

    check-cast v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 1715
    invoke-virtual {v8}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v8

    move v9, v6

    :goto_7
    if-eqz v8, :cond_15

    .line 1717
    move-object v10, v8

    check-cast v10, Landroidx/compose/ui/Modifier$Node;

    .line 1712
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v10

    and-int/2addr v10, p1

    if-eqz v10, :cond_14

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_10

    move-object p0, v8

    goto :goto_8

    .line 1725
    :cond_10
    move-object v10, v2

    check-cast v10, Landroidx/compose/runtime/collection/MutableVector;

    if-nez v2, :cond_11

    .line 1728
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    new-array v10, v5, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v2, v10, v6}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1726
    move-object v10, v2

    check-cast v10, Landroidx/compose/runtime/collection/MutableVector;

    .line 1729
    :cond_11
    move-object v10, p0

    check-cast v10, Landroidx/compose/ui/Modifier$Node;

    if-eqz p0, :cond_13

    .line 1731
    move-object v10, v2

    check-cast v10, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v2, :cond_12

    invoke-virtual {v2, p0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object p0, v1

    .line 1734
    :cond_13
    move-object v10, v2

    check-cast v10, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v2, :cond_14

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1738
    :cond_14
    :goto_8
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v8

    goto :goto_7

    :cond_15
    if-eq v9, v7, :cond_e

    .line 1746
    :cond_16
    :goto_9
    move-object p0, v2

    check-cast p0, Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    goto :goto_6

    .line 1751
    :cond_17
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    goto :goto_5

    :cond_18
    return-void
.end method

.method public static synthetic visitSelfAndChildren-Y-YKmho$default(Landroidx/compose/ui/node/DelegatableNode;IZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 p4, p4, 0x2

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    move p2, p5

    .line 333
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p4

    const/4 v0, 0x0

    move-object v1, v0

    .line 1758
    :cond_1
    :goto_0
    const-string v2, "T"

    const/4 v3, 0x3

    const/16 v4, 0x10

    const/4 v5, 0x1

    if-eqz p4, :cond_a

    .line 1760
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v2, p4, Ljava/lang/Object;

    if-eqz v2, :cond_2

    .line 1761
    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 1767
    :cond_2
    move-object v2, p4

    check-cast v2, Landroidx/compose/ui/Modifier$Node;

    .line 1768
    invoke-virtual {p4}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/2addr v2, p1

    if-eqz v2, :cond_9

    .line 1767
    instance-of v2, p4, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v2, :cond_9

    .line 1770
    move-object v2, p4

    check-cast v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 1771
    invoke-virtual {v2}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    move v3, p5

    :goto_1
    if-eqz v2, :cond_8

    .line 1773
    move-object v6, v2

    check-cast v6, Landroidx/compose/ui/Modifier$Node;

    .line 1768
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/2addr v6, p1

    if-eqz v6, :cond_7

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v5, :cond_3

    move-object p4, v2

    goto :goto_2

    .line 1781
    :cond_3
    move-object v6, v1

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    if-nez v1, :cond_4

    .line 1784
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    new-array v6, v4, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v1, v6, p5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1782
    move-object v6, v1

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    .line 1785
    :cond_4
    move-object v6, p4

    check-cast v6, Landroidx/compose/ui/Modifier$Node;

    if-eqz p4, :cond_6

    .line 1787
    move-object v6, v1

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object p4, v0

    .line 1790
    :cond_6
    move-object v6, v1

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1794
    :cond_7
    :goto_2
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_1

    :cond_8
    if-eq v3, v5, :cond_1

    .line 1802
    :cond_9
    :goto_3
    move-object p4, v1

    check-cast p4, Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object p4

    goto :goto_0

    .line 1805
    :cond_a
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p4

    invoke-virtual {p4}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result p4

    if-nez p4, :cond_b

    .line 1677
    const-string p4, "visitChildren called on an unattached node"

    move-object v1, p4

    check-cast v1, Ljava/lang/String;

    invoke-static {p4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1809
    :cond_b
    new-instance p4, Landroidx/compose/runtime/collection/MutableVector;

    new-array v1, v4, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {p4, v1, p5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1810
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    if-nez v1, :cond_c

    .line 1811
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    invoke-static {p4, p0, p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    goto :goto_4

    :cond_c
    invoke-virtual {p4, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1813
    :cond_d
    :goto_4
    invoke-virtual {p4}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p0

    if-eqz p0, :cond_19

    .line 1815
    invoke-virtual {p4}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p0

    sub-int/2addr p0, v5

    .line 1814
    invoke-virtual {p4, p0}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/Modifier$Node;

    .line 1816
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/2addr v1, p1

    if-nez v1, :cond_e

    .line 1817
    invoke-static {p4, p0, p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    goto :goto_4

    :cond_e
    :goto_5
    if-eqz p0, :cond_d

    .line 1823
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/2addr v1, p1

    if-eqz v1, :cond_18

    .line 1824
    move-object v1, p0

    check-cast v1, Landroidx/compose/ui/Modifier$Node;

    move-object v1, v0

    :cond_f
    :goto_6
    if-eqz p0, :cond_d

    .line 1830
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v6, p0, Ljava/lang/Object;

    if-eqz v6, :cond_10

    .line 1831
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    .line 1837
    :cond_10
    move-object v6, p0

    check-cast v6, Landroidx/compose/ui/Modifier$Node;

    .line 1838
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/2addr v6, p1

    if-eqz v6, :cond_17

    .line 1837
    instance-of v6, p0, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v6, :cond_17

    .line 1840
    move-object v6, p0

    check-cast v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 1841
    invoke-virtual {v6}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    move v7, p5

    :goto_7
    if-eqz v6, :cond_16

    .line 1843
    move-object v8, v6

    check-cast v8, Landroidx/compose/ui/Modifier$Node;

    .line 1838
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/2addr v8, p1

    if-eqz v8, :cond_15

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v5, :cond_11

    move-object p0, v6

    goto :goto_8

    .line 1851
    :cond_11
    move-object v8, v1

    check-cast v8, Landroidx/compose/runtime/collection/MutableVector;

    if-nez v1, :cond_12

    .line 1854
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    new-array v8, v4, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v1, v8, p5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1852
    move-object v8, v1

    check-cast v8, Landroidx/compose/runtime/collection/MutableVector;

    .line 1855
    :cond_12
    move-object v8, p0

    check-cast v8, Landroidx/compose/ui/Modifier$Node;

    if-eqz p0, :cond_14

    .line 1857
    move-object v8, v1

    check-cast v8, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v1, :cond_13

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_13
    move-object p0, v0

    .line 1860
    :cond_14
    move-object v8, v1

    check-cast v8, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1864
    :cond_15
    :goto_8
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    goto :goto_7

    :cond_16
    if-eq v7, v5, :cond_f

    .line 1872
    :cond_17
    :goto_9
    move-object p0, v1

    check-cast p0, Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    goto :goto_6

    .line 1877
    :cond_18
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    goto :goto_5

    :cond_19
    return-void
.end method

.method public static final synthetic visitSelfAndLocalDescendants-6rFNWt0(Landroidx/compose/ui/node/DelegatableNode;ILkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/node/DelegatableNode;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 693
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    .line 695
    const-string v0, "visitLocalDescendants called on an unattached node"

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 698
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    .line 699
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v0

    and-int/2addr v0, p1

    if-eqz v0, :cond_b

    :goto_0
    if-eqz p0, :cond_b

    .line 702
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v0

    and-int/2addr v0, p1

    if-eqz v0, :cond_a

    .line 703
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/Modifier$Node;

    const/4 v0, 0x0

    move-object v1, p0

    move-object v2, v0

    :cond_1
    :goto_1
    if-eqz v1, :cond_a

    const/4 v3, 0x3

    .line 709
    const-string v4, "T"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v3, v1, Ljava/lang/Object;

    if-eqz v3, :cond_2

    .line 710
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 716
    :cond_2
    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/Modifier$Node;

    .line 717
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v3

    and-int/2addr v3, p1

    if-eqz v3, :cond_9

    .line 716
    instance-of v3, v1, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v3, :cond_9

    .line 719
    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/node/DelegatingNode;

    .line 720
    invoke-virtual {v3}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    const/4 v6, 0x1

    if-eqz v3, :cond_8

    .line 722
    move-object v7, v3

    check-cast v7, Landroidx/compose/ui/Modifier$Node;

    .line 717
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int/2addr v7, p1

    if-eqz v7, :cond_7

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_3

    move-object v1, v3

    goto :goto_3

    .line 730
    :cond_3
    move-object v6, v2

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    if-nez v2, :cond_4

    .line 733
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v6, 0x10

    new-array v6, v6, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v2, v6, v4}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 731
    move-object v6, v2

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    .line 734
    :cond_4
    move-object v6, v1

    check-cast v6, Landroidx/compose/ui/Modifier$Node;

    if-eqz v1, :cond_6

    .line 736
    move-object v6, v2

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object v1, v0

    .line 739
    :cond_6
    move-object v6, v2

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 743
    :cond_7
    :goto_3
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    goto :goto_2

    :cond_8
    if-eq v5, v6, :cond_1

    .line 751
    :cond_9
    :goto_4
    move-object v1, v2

    check-cast v1, Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    goto :goto_1

    .line 754
    :cond_a
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public static final synthetic visitSubtree-Y-YKmho(Landroidx/compose/ui/node/DelegatableNode;IZLkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/node/DelegatableNode;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2033
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2035
    const-string v0, "visitSubtreeIf called on an unattached node"

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 2041
    :cond_0
    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v1, 0x10

    new-array v2, v1, [Landroidx/compose/ui/Modifier$Node;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 2042
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2043
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    invoke-static {v0, p0, p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 2045
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p0

    if-eqz p0, :cond_d

    .line 2046
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p0

    const/4 v2, 0x1

    sub-int/2addr p0, v2

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/Modifier$Node;

    .line 2047
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/2addr v4, p1

    if-eqz v4, :cond_c

    move-object v4, p0

    :goto_1
    if-eqz v4, :cond_c

    .line 2049
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v5

    if-eqz v5, :cond_c

    .line 2050
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v5

    and-int/2addr v5, p1

    if-eqz v5, :cond_b

    .line 2051
    move-object v5, v4

    check-cast v5, Landroidx/compose/ui/Modifier$Node;

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v5

    :cond_2
    :goto_2
    if-eqz v6, :cond_b

    const/4 v8, 0x3

    .line 2057
    const-string v9, "T"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v8, v6, Ljava/lang/Object;

    if-eqz v8, :cond_3

    .line 2058
    invoke-interface {p3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 2064
    :cond_3
    move-object v8, v6

    check-cast v8, Landroidx/compose/ui/Modifier$Node;

    .line 2065
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/2addr v8, p1

    if-eqz v8, :cond_a

    .line 2064
    instance-of v8, v6, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v8, :cond_a

    .line 2067
    move-object v8, v6

    check-cast v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 2068
    invoke-virtual {v8}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v8

    move v9, v3

    :goto_3
    if-eqz v8, :cond_9

    .line 2070
    move-object v10, v8

    check-cast v10, Landroidx/compose/ui/Modifier$Node;

    .line 2065
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v10

    and-int/2addr v10, p1

    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_4

    move-object v6, v8

    goto :goto_4

    .line 2078
    :cond_4
    move-object v10, v7

    check-cast v10, Landroidx/compose/runtime/collection/MutableVector;

    if-nez v7, :cond_5

    .line 2081
    new-instance v7, Landroidx/compose/runtime/collection/MutableVector;

    new-array v10, v1, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v7, v10, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 2079
    move-object v10, v7

    check-cast v10, Landroidx/compose/runtime/collection/MutableVector;

    .line 2082
    :cond_5
    move-object v10, v6

    check-cast v10, Landroidx/compose/ui/Modifier$Node;

    if-eqz v6, :cond_7

    .line 2084
    move-object v10, v7

    check-cast v10, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v7, :cond_6

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object v6, v5

    .line 2087
    :cond_7
    move-object v10, v7

    check-cast v10, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v7, :cond_8

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 2091
    :cond_8
    :goto_4
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v8

    goto :goto_3

    :cond_9
    if-eq v9, v2, :cond_2

    .line 2099
    :cond_a
    :goto_5
    move-object v6, v7

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    goto :goto_2

    .line 2104
    :cond_b
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    goto/16 :goto_1

    .line 2107
    :cond_c
    invoke-static {v0, p0, p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public static synthetic visitSubtree-Y-YKmho$default(Landroidx/compose/ui/node/DelegatableNode;IZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 p4, p4, 0x2

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    move p2, p5

    .line 2110
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p4

    invoke-virtual {p4}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result p4

    if-nez p4, :cond_1

    .line 2035
    const-string p4, "visitSubtreeIf called on an unattached node"

    move-object v0, p4

    check-cast v0, Ljava/lang/String;

    invoke-static {p4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 2114
    :cond_1
    new-instance p4, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v0, 0x10

    new-array v1, v0, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {p4, v1, p5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 2115
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    if-nez v1, :cond_2

    .line 2116
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    invoke-static {p4, p0, p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p4, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 2045
    :goto_0
    invoke-virtual {p4}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p0

    if-eqz p0, :cond_e

    .line 2118
    invoke-virtual {p4}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    invoke-virtual {p4, p0}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/Modifier$Node;

    .line 2119
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/2addr v2, p1

    if-eqz v2, :cond_d

    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_d

    .line 2121
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 2122
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v3

    and-int/2addr v3, p1

    if-eqz v3, :cond_c

    .line 2123
    move-object v3, v2

    check-cast v3, Landroidx/compose/ui/Modifier$Node;

    const/4 v3, 0x0

    move-object v4, v2

    move-object v5, v3

    :cond_3
    :goto_2
    if-eqz v4, :cond_c

    const/4 v6, 0x3

    .line 2129
    const-string v7, "T"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v6, v4, Ljava/lang/Object;

    if-eqz v6, :cond_4

    .line 2130
    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 2136
    :cond_4
    move-object v6, v4

    check-cast v6, Landroidx/compose/ui/Modifier$Node;

    .line 2065
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/2addr v6, p1

    if-eqz v6, :cond_b

    .line 2136
    instance-of v6, v4, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v6, :cond_b

    .line 2142
    move-object v6, v4

    check-cast v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 2143
    invoke-virtual {v6}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    move v7, p5

    :goto_3
    if-eqz v6, :cond_a

    .line 2145
    move-object v8, v6

    check-cast v8, Landroidx/compose/ui/Modifier$Node;

    .line 2065
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/2addr v8, p1

    if-eqz v8, :cond_9

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v1, :cond_5

    move-object v4, v6

    goto :goto_4

    .line 2153
    :cond_5
    move-object v8, v5

    check-cast v8, Landroidx/compose/runtime/collection/MutableVector;

    if-nez v5, :cond_6

    .line 2156
    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    new-array v8, v0, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v5, v8, p5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 2154
    move-object v8, v5

    check-cast v8, Landroidx/compose/runtime/collection/MutableVector;

    .line 2157
    :cond_6
    move-object v8, v4

    check-cast v8, Landroidx/compose/ui/Modifier$Node;

    if-eqz v4, :cond_8

    .line 2159
    move-object v8, v5

    check-cast v8, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object v4, v3

    .line 2162
    :cond_8
    move-object v8, v5

    check-cast v8, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v5, :cond_9

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 2166
    :cond_9
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    goto :goto_3

    :cond_a
    if-eq v7, v1, :cond_3

    .line 2174
    :cond_b
    :goto_5
    move-object v4, v5

    check-cast v4, Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    goto :goto_2

    .line 2179
    :cond_c
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto/16 :goto_1

    .line 2182
    :cond_d
    invoke-static {p4, p0, p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public static final visitSubtreeIf(Landroidx/compose/ui/node/DelegatableNode;IZLkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/DelegatableNode;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/Modifier$Node;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 191
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    .line 663
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 668
    :cond_0
    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v1, 0x10

    new-array v1, v1, [Landroidx/compose/ui/Modifier$Node;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 193
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    if-nez v1, :cond_1

    .line 194
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    invoke-static {v0, p0, p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 669
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p0

    if-eqz p0, :cond_5

    .line 196
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/Modifier$Node;

    .line 197
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/2addr v1, p1

    if-eqz v1, :cond_4

    move-object v1, p0

    :goto_1
    if-eqz v1, :cond_4

    .line 199
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 200
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/2addr v2, p1

    if-eqz v2, :cond_3

    .line 201
    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 204
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    goto :goto_1

    .line 207
    :cond_4
    invoke-static {v0, p0, p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static final synthetic visitSubtreeIf-Y-YKmho(Landroidx/compose/ui/node/DelegatableNode;IZLkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/node/DelegatableNode;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1881
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1883
    const-string v0, "visitSubtreeIf called on an unattached node"

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1889
    :cond_0
    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v1, 0x10

    new-array v2, v1, [Landroidx/compose/ui/Modifier$Node;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1890
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    if-nez v2, :cond_1

    .line 1891
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    invoke-static {v0, p0, p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1893
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p0

    if-eqz p0, :cond_d

    .line 1894
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p0

    const/4 v2, 0x1

    sub-int/2addr p0, v2

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/Modifier$Node;

    .line 1895
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/2addr v4, p1

    if-eqz v4, :cond_c

    move-object v4, p0

    :goto_1
    if-eqz v4, :cond_c

    .line 1897
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v5

    if-eqz v5, :cond_c

    .line 1898
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v5

    and-int/2addr v5, p1

    if-eqz v5, :cond_b

    .line 1899
    move-object v5, v4

    check-cast v5, Landroidx/compose/ui/Modifier$Node;

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v5

    :cond_2
    :goto_2
    if-eqz v6, :cond_b

    const/4 v8, 0x3

    .line 1905
    const-string v9, "T"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v8, v6, Ljava/lang/Object;

    if-eqz v8, :cond_3

    .line 343
    invoke-interface {p3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_0

    .line 1912
    :cond_3
    move-object v8, v6

    check-cast v8, Landroidx/compose/ui/Modifier$Node;

    .line 1913
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/2addr v8, p1

    if-eqz v8, :cond_a

    .line 1912
    instance-of v8, v6, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v8, :cond_a

    .line 1915
    move-object v8, v6

    check-cast v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 1916
    invoke-virtual {v8}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v8

    move v9, v3

    :goto_3
    if-eqz v8, :cond_9

    .line 1918
    move-object v10, v8

    check-cast v10, Landroidx/compose/ui/Modifier$Node;

    .line 1913
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v10

    and-int/2addr v10, p1

    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_4

    move-object v6, v8

    goto :goto_4

    .line 1926
    :cond_4
    move-object v10, v7

    check-cast v10, Landroidx/compose/runtime/collection/MutableVector;

    if-nez v7, :cond_5

    .line 1929
    new-instance v7, Landroidx/compose/runtime/collection/MutableVector;

    new-array v10, v1, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v7, v10, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1927
    move-object v10, v7

    check-cast v10, Landroidx/compose/runtime/collection/MutableVector;

    .line 1930
    :cond_5
    move-object v10, v6

    check-cast v10, Landroidx/compose/ui/Modifier$Node;

    if-eqz v6, :cond_7

    .line 1932
    move-object v10, v7

    check-cast v10, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v7, :cond_6

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object v6, v5

    .line 1935
    :cond_7
    move-object v10, v7

    check-cast v10, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v7, :cond_8

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1939
    :cond_8
    :goto_4
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v8

    goto :goto_3

    :cond_9
    if-eq v9, v2, :cond_2

    .line 1947
    :cond_a
    move-object v6, v7

    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    goto :goto_2

    .line 1952
    :cond_b
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    goto/16 :goto_1

    .line 1955
    :cond_c
    invoke-static {v0, p0, p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public static synthetic visitSubtreeIf-Y-YKmho$default(Landroidx/compose/ui/node/DelegatableNode;IZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 p4, p4, 0x2

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    move p2, p5

    .line 1958
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p4

    invoke-virtual {p4}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result p4

    if-nez p4, :cond_1

    .line 1883
    const-string p4, "visitSubtreeIf called on an unattached node"

    move-object v0, p4

    check-cast v0, Ljava/lang/String;

    invoke-static {p4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1962
    :cond_1
    new-instance p4, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v0, 0x10

    new-array v1, v0, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {p4, v1, p5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1963
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    if-nez v1, :cond_2

    .line 1964
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    invoke-static {p4, p0, p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p4, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1893
    :goto_0
    invoke-virtual {p4}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p0

    if-eqz p0, :cond_e

    .line 1966
    invoke-virtual {p4}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    invoke-virtual {p4, p0}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/Modifier$Node;

    .line 1967
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/2addr v2, p1

    if-eqz v2, :cond_d

    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_d

    .line 1969
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 1970
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v3

    and-int/2addr v3, p1

    if-eqz v3, :cond_c

    .line 1971
    move-object v3, v2

    check-cast v3, Landroidx/compose/ui/Modifier$Node;

    const/4 v3, 0x0

    move-object v4, v2

    move-object v5, v3

    :cond_3
    :goto_2
    if-eqz v4, :cond_c

    const/4 v6, 0x3

    .line 1977
    const-string v7, "T"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v6, v4, Ljava/lang/Object;

    if-eqz v6, :cond_4

    .line 343
    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_0

    .line 1984
    :cond_4
    move-object v6, v4

    check-cast v6, Landroidx/compose/ui/Modifier$Node;

    .line 1913
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/2addr v6, p1

    if-eqz v6, :cond_b

    .line 1984
    instance-of v6, v4, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v6, :cond_b

    .line 1990
    move-object v6, v4

    check-cast v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 1991
    invoke-virtual {v6}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    move v7, p5

    :goto_3
    if-eqz v6, :cond_a

    .line 1993
    move-object v8, v6

    check-cast v8, Landroidx/compose/ui/Modifier$Node;

    .line 1913
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/2addr v8, p1

    if-eqz v8, :cond_9

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v1, :cond_5

    move-object v4, v6

    goto :goto_4

    .line 2001
    :cond_5
    move-object v8, v5

    check-cast v8, Landroidx/compose/runtime/collection/MutableVector;

    if-nez v5, :cond_6

    .line 2004
    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    new-array v8, v0, [Landroidx/compose/ui/Modifier$Node;

    invoke-direct {v5, v8, p5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 2002
    move-object v8, v5

    check-cast v8, Landroidx/compose/runtime/collection/MutableVector;

    .line 2005
    :cond_6
    move-object v8, v4

    check-cast v8, Landroidx/compose/ui/Modifier$Node;

    if-eqz v4, :cond_8

    .line 2007
    move-object v8, v5

    check-cast v8, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object v4, v3

    .line 2010
    :cond_8
    move-object v8, v5

    check-cast v8, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v5, :cond_9

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 2014
    :cond_9
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    goto :goto_3

    :cond_a
    if-eq v7, v1, :cond_3

    .line 2022
    :cond_b
    move-object v4, v5

    check-cast v4, Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    goto :goto_2

    .line 2027
    :cond_c
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$androidx_compose_ui_ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto/16 :goto_1

    .line 2030
    :cond_d
    invoke-static {p4, p0, p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    goto/16 :goto_0

    :cond_e
    return-void
.end method
