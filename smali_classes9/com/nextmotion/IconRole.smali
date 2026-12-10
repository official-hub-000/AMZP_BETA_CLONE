.class public final Lcom/nextmotion/IconRole;
.super Ljava/lang/Object;

.method public static setResource(Landroid/widget/ImageView;I)V
    .locals 2
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V
    invoke-static {p1}, Lcom/nextmotion/IconRole;->resource(I)I
    move-result v0
    if-ltz v0, :unknown
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v0
    goto :tag
    :unknown
    const/4 v0, 0x0
    :tag
    const v1, 0xe0b1301
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    return-void
.end method

.method public static kind(Landroid/view/View;)I
    .locals 2
    const v0, 0xe0b1301
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;
    move-result-object v0
    instance-of v1, v0, Ljava/lang/Integer;
    if-eqz v1, :id
    check-cast v0, Ljava/lang/Integer;
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I
    move-result v0
    return v0
    :id
    invoke-virtual {p0}, Landroid/view/View;->getId()I
    move-result v0
    invoke-static {v0}, Lcom/nextmotion/IconRole;->view(I)I
    move-result v0
    if-gez v0, :done
    invoke-static {p0}, Lcom/nextmotion/EhMotion;->kindFor(Landroid/view/View;)I
    move-result v0
    :done
    return v0
.end method

.method public static resource(I)I
    .locals 1
    sparse-switch p0, :table
    const/4 v0, -0x1
    return v0
    :r0
    const/16 v0, 0x3
    return v0
    :r1
    const/16 v0, 0x9
    return v0
    :r2
    const/16 v0, 0xe
    return v0
    :r3
    const/16 v0, 0x12
    return v0
    :r4
    const/16 v0, 0x12
    return v0
    :r5
    const/16 v0, 0x6
    return v0
    :r6
    const/16 v0, 0x1f
    return v0
    :r7
    const/16 v0, 0x6
    return v0
    :r8
    const/16 v0, 0x1c
    return v0
    :r9
    const/16 v0, 0x1c
    return v0
    :r10
    const/16 v0, 0x1c
    return v0
    :r11
    const/16 v0, 0x21
    return v0
    :r12
    const/16 v0, 0x1a
    return v0
    :r13
    const/16 v0, 0xc
    return v0
    :r14
    const/16 v0, 0xc
    return v0
    :r15
    const/16 v0, 0x3
    return v0
    :r16
    const/16 v0, 0xc
    return v0
    :r17
    const/16 v0, 0x3
    return v0
    :r18
    const/16 v0, 0x3
    return v0
    :r19
    const/16 v0, 0x12
    return v0
    :r20
    const/16 v0, 0x9
    return v0
    :r21
    const/16 v0, 0x21
    return v0
    :r22
    const/16 v0, 0xb
    return v0
    :r23
    const/16 v0, 0xa
    return v0
    :r24
    const/16 v0, 0x1f
    return v0
    :r25
    const/16 v0, 0x15
    return v0
    :r26
    const/16 v0, 0x6
    return v0
    :r27
    const/16 v0, 0x12
    return v0
    :r28
    const/16 v0, 0x15
    return v0
    :r29
    const/16 v0, 0x15
    return v0
    :r30
    const/16 v0, 0x10
    return v0
    :r31
    const/16 v0, 0x7
    return v0
    :r32
    const/16 v0, 0x1a
    return v0
    :r33
    const/16 v0, 0x7
    return v0
    :r34
    const/16 v0, 0x7
    return v0
    :r35
    const/16 v0, 0x1
    return v0
    :r36
    const/16 v0, 0x0
    return v0
    :r37
    const/16 v0, 0x7
    return v0
    :r38
    const/16 v0, 0x1
    return v0
    :r39
    const/16 v0, 0xa
    return v0
    :r40
    const/16 v0, 0x17
    return v0
    :r41
    const/16 v0, 0x17
    return v0
    :r42
    const/16 v0, 0x17
    return v0
    :r43
    const/16 v0, 0xf
    return v0
    :r44
    const/16 v0, 0x15
    return v0
    :r45
    const/16 v0, 0x15
    return v0
    :r46
    const/16 v0, 0x15
    return v0
    :r47
    const/16 v0, 0x1c
    return v0
    :r48
    const/16 v0, 0xc
    return v0
    :r49
    const/16 v0, 0x1
    return v0
    :r50
    const/16 v0, 0x12
    return v0
    :r51
    const/16 v0, 0x1f
    return v0
    :r52
    const/16 v0, 0x4
    return v0
    :r53
    const/16 v0, 0x4
    return v0
    :r54
    const/16 v0, 0x10
    return v0
    :r55
    const/16 v0, 0x1c
    return v0
    :r56
    const/16 v0, 0x1f
    return v0
    :r57
    const/16 v0, 0x3
    return v0
    :r58
    const/16 v0, 0x1f
    return v0
    :r59
    const/16 v0, 0x9
    return v0
    :r60
    const/16 v0, 0x1f
    return v0
    :r61
    const/16 v0, 0x1f
    return v0
    :r62
    const/16 v0, 0x12
    return v0
    :r63
    const/16 v0, 0x16
    return v0
    :r64
    const/16 v0, 0xe
    return v0
    :r65
    const/16 v0, 0x3
    return v0
    :r66
    const/16 v0, 0x12
    return v0
    :r67
    const/16 v0, 0x3
    return v0
    :r68
    const/16 v0, 0x3
    return v0
    :r69
    const/16 v0, 0x1a
    return v0
    :r70
    const/16 v0, 0x12
    return v0
    :r71
    const/16 v0, 0x21
    return v0
    :r72
    const/16 v0, 0x21
    return v0
    :r73
    const/16 v0, 0x21
    return v0
    :r74
    const/16 v0, 0x21
    return v0
    :r75
    const/16 v0, 0xb
    return v0
    :r76
    const/16 v0, 0xb
    return v0
    :r77
    const/16 v0, 0x21
    return v0
    :r78
    const/16 v0, 0xa
    return v0
    :r79
    const/16 v0, 0x6
    return v0
    :r80
    const/16 v0, 0x1c
    return v0
    :r81
    const/16 v0, 0x1
    return v0
    :r82
    const/16 v0, 0x21
    return v0
    :r83
    const/16 v0, 0x21
    return v0
    :r84
    const/16 v0, 0x16
    return v0
    :r85
    const/16 v0, 0x16
    return v0
    :r86
    const/16 v0, 0x16
    return v0
    :r87
    const/16 v0, 0x16
    return v0
    :r88
    const/16 v0, 0x16
    return v0
    :r89
    const/16 v0, 0x19
    return v0
    :r90
    const/16 v0, 0x3
    return v0
    :r91
    const/16 v0, 0xc
    return v0
    :r92
    const/16 v0, 0xc
    return v0
    :r93
    const/16 v0, 0x7
    return v0
    :r94
    const/16 v0, 0x15
    return v0
    :r95
    const/16 v0, 0x7
    return v0
    :r96
    const/16 v0, 0x7
    return v0
    :r97
    const/16 v0, 0x7
    return v0
    :r98
    const/16 v0, 0x7
    return v0
    :r99
    const/16 v0, 0x7
    return v0
    :r100
    const/16 v0, 0x7
    return v0
    :r101
    const/16 v0, 0x21
    return v0
    :r102
    const/16 v0, 0x21
    return v0
    :r103
    const/16 v0, 0x21
    return v0
    :r104
    const/16 v0, 0xc
    return v0
    :r105
    const/16 v0, 0xc
    return v0
    :r106
    const/16 v0, 0x1
    return v0
    :r107
    const/16 v0, 0xc
    return v0
    :r108
    const/16 v0, 0xc
    return v0
    :r109
    const/16 v0, 0xc
    return v0
    :r110
    const/16 v0, 0xc
    return v0
    :r111
    const/16 v0, 0xc
    return v0
    :r112
    const/16 v0, 0xc
    return v0
    :r113
    const/16 v0, 0xc
    return v0
    :r114
    const/16 v0, 0xb
    return v0
    :r115
    const/16 v0, 0xa
    return v0
    :r116
    const/16 v0, 0xe
    return v0
    :r117
    const/16 v0, 0x3
    return v0
    :r118
    const/16 v0, 0x3
    return v0
    :r119
    const/16 v0, 0x15
    return v0
    :r120
    const/16 v0, 0x3
    return v0
    :r121
    const/16 v0, 0x1f
    return v0
    :r122
    const/16 v0, 0x1f
    return v0
    :r123
    const/16 v0, 0x12
    return v0
    :r124
    const/16 v0, 0xc
    return v0
    :r125
    const/16 v0, 0xc
    return v0
    :r126
    const/16 v0, 0x7
    return v0
    :r127
    const/16 v0, 0xb
    return v0
    :r128
    const/16 v0, 0xb
    return v0
    :r129
    const/16 v0, 0xb
    return v0
    :r130
    const/16 v0, 0xb
    return v0
    :r131
    const/16 v0, 0xb
    return v0
    :r132
    const/16 v0, 0xb
    return v0
    :r133
    const/16 v0, 0xb
    return v0
    :r134
    const/16 v0, 0xa
    return v0
    :r135
    const/16 v0, 0x1f
    return v0
    :r136
    const/16 v0, 0x1
    return v0
    :r137
    const/16 v0, 0x3
    return v0
    :r138
    const/16 v0, 0x21
    return v0
    :r139
    const/16 v0, 0x3
    return v0
    :r140
    const/16 v0, 0x2
    return v0
    :r141
    const/16 v0, 0x2
    return v0
    :r142
    const/16 v0, 0x2
    return v0
    :r143
    const/16 v0, 0x12
    return v0
    :r144
    const/16 v0, 0x3
    return v0
    :r145
    const/16 v0, 0xb
    return v0
    :r146
    const/16 v0, 0x1f
    return v0
    :r147
    const/16 v0, 0x1f
    return v0
    :r148
    const/16 v0, 0x1f
    return v0
    :r149
    const/16 v0, 0x9
    return v0
    :r150
    const/16 v0, 0x1c
    return v0
    :r151
    const/16 v0, 0x3
    return v0
    :r152
    const/16 v0, 0xc
    return v0
    :r153
    const/16 v0, 0xc
    return v0
    :r154
    const/16 v0, 0x21
    return v0
    :r155
    const/16 v0, 0x20
    return v0
    :r156
    const/16 v0, 0x21
    return v0
    :r157
    const/16 v0, 0xa
    return v0
    :r158
    const/16 v0, 0x7
    return v0
    :r159
    const/16 v0, 0x9
    return v0
    :r160
    const/16 v0, 0x0
    return v0
    :r161
    const/16 v0, 0x16
    return v0
    :r162
    const/16 v0, 0x7
    return v0
    :r163
    const/16 v0, 0xe
    return v0
    :r164
    const/16 v0, 0x21
    return v0
    :r165
    const/16 v0, 0x21
    return v0
    :r166
    const/16 v0, 0x12
    return v0
    :r167
    const/16 v0, 0x12
    return v0
    :r168
    const/16 v0, 0x12
    return v0
    :r169
    const/16 v0, 0xb
    return v0
    :r170
    const/16 v0, 0x3
    return v0
    :r171
    const/16 v0, 0x15
    return v0
    :r172
    const/16 v0, 0x15
    return v0
    :r173
    const/16 v0, 0x15
    return v0
    :r174
    const/16 v0, 0xe
    return v0
    :r175
    const/16 v0, 0xe
    return v0
    :r176
    const/16 v0, 0xe
    return v0
    :r177
    const/16 v0, 0xe
    return v0
    :r178
    const/16 v0, 0x7
    return v0
    :r179
    const/16 v0, 0x6
    return v0
    :r180
    const/16 v0, 0x16
    return v0
    :r181
    const/16 v0, 0x16
    return v0
    :r182
    const/16 v0, 0x16
    return v0
    :r183
    const/16 v0, 0x16
    return v0
    :r184
    const/16 v0, 0x3
    return v0
    :r185
    const/16 v0, 0x3
    return v0
    :r186
    const/16 v0, 0x1
    return v0
    :r187
    const/16 v0, 0x4
    return v0
    :r188
    const/16 v0, 0x9
    return v0
    :r189
    const/16 v0, 0xe
    return v0
    :r190
    const/16 v0, 0x1f
    return v0
    :r191
    const/16 v0, 0x4
    return v0
    :r192
    const/16 v0, 0x9
    return v0
    :r193
    const/16 v0, 0x7
    return v0
    :r194
    const/16 v0, 0x4
    return v0
    :r195
    const/16 v0, 0xf
    return v0
    :r196
    const/16 v0, 0x7
    return v0
    :r197
    const/16 v0, 0x7
    return v0
    :r198
    const/16 v0, 0x7
    return v0
    :r199
    const/16 v0, 0x15
    return v0
    :r200
    const/16 v0, 0x15
    return v0
    :r201
    const/16 v0, 0x21
    return v0
    :r202
    const/16 v0, 0x1c
    return v0
    :r203
    const/16 v0, 0x1a
    return v0
    :r204
    const/16 v0, 0x1f
    return v0
    :r205
    const/16 v0, 0x16
    return v0
    :r206
    const/16 v0, 0x16
    return v0
    :r207
    const/16 v0, 0x16
    return v0
    :r208
    const/16 v0, 0x7
    return v0
    :r209
    const/16 v0, 0x7
    return v0
    :r210
    const/16 v0, 0x7
    return v0
    :r211
    const/16 v0, 0x3
    return v0
    :r212
    const/16 v0, 0x10
    return v0
    :r213
    const/16 v0, 0x7
    return v0
    :r214
    const/16 v0, 0x7
    return v0
    :r215
    const/16 v0, 0x7
    return v0
    :r216
    const/16 v0, 0xb
    return v0
    :r217
    const/16 v0, 0x16
    return v0
    :r218
    const/16 v0, 0x21
    return v0
    :r219
    const/16 v0, 0x2
    return v0
    :r220
    const/16 v0, 0x22
    return v0
    :r221
    const/16 v0, 0x1f
    return v0
    :r222
    const/16 v0, 0x22
    return v0
    :r223
    const/16 v0, 0xc
    return v0
    :r224
    const/16 v0, 0x1f
    return v0
    :r225
    const/16 v0, 0xa
    return v0
    :r226
    const/16 v0, 0x16
    return v0
    :r227
    const/16 v0, 0xc
    return v0
    :r228
    const/16 v0, 0x1f
    return v0
    :r229
    const/16 v0, 0xa
    return v0
    :r230
    const/16 v0, 0x3
    return v0
    :r231
    const/16 v0, 0x16
    return v0
    :r232
    const/16 v0, 0x16
    return v0
    :r233
    const/16 v0, 0x16
    return v0
    :r234
    const/16 v0, 0x16
    return v0
    :r235
    const/16 v0, 0x4
    return v0
    :r236
    const/16 v0, 0x4
    return v0
    :r237
    const/16 v0, 0x6
    return v0
    :r238
    const/16 v0, 0xa
    return v0
    :r239
    const/16 v0, 0xa
    return v0
    :r240
    const/16 v0, 0x2
    return v0
    :r241
    const/16 v0, 0x3
    return v0
    :r242
    const/16 v0, 0x2
    return v0
    :r243
    const/16 v0, 0x0
    return v0
    :r244
    const/16 v0, 0x0
    return v0
    :r245
    const/16 v0, 0xb
    return v0
    :r246
    const/16 v0, 0xb
    return v0
    :r247
    const/16 v0, 0xb
    return v0
    :r248
    const/16 v0, 0x7
    return v0
    :r249
    const/16 v0, 0x7
    return v0
    :r250
    const/16 v0, 0x7
    return v0
    :r251
    const/16 v0, 0x1e
    return v0
    :r252
    const/16 v0, 0x1e
    return v0
    :r253
    const/16 v0, 0x1e
    return v0
    :r254
    const/16 v0, 0x1e
    return v0
    :r255
    const/16 v0, 0x3
    return v0
    :r256
    const/16 v0, 0x3
    return v0
    :r257
    const/16 v0, 0x7
    return v0
    :r258
    const/16 v0, 0x1
    return v0
    :r259
    const/16 v0, 0xa
    return v0
    :r260
    const/16 v0, 0xa
    return v0
    :r261
    const/16 v0, 0x4
    return v0
    :r262
    const/16 v0, 0x4
    return v0
    :r263
    const/16 v0, 0x12
    return v0
    :r264
    const/16 v0, 0x3
    return v0
    :r265
    const/16 v0, 0x3
    return v0
    :r266
    const/16 v0, 0x9
    return v0
    :r267
    const/16 v0, 0x21
    return v0
    :r268
    const/16 v0, 0xc
    return v0
    :r269
    const/16 v0, 0x3
    return v0
    :r270
    const/16 v0, 0xb
    return v0
    :r271
    const/16 v0, 0x16
    return v0
    :r272
    const/16 v0, 0x16
    return v0
    :r273
    const/16 v0, 0x7
    return v0
    :r274
    const/16 v0, 0x15
    return v0
    :r275
    const/16 v0, 0xf
    return v0
    :r276
    const/16 v0, 0x16
    return v0
    :r277
    const/16 v0, 0x16
    return v0
    :r278
    const/16 v0, 0x2
    return v0
    :r279
    const/16 v0, 0x0
    return v0
    :r280
    const/16 v0, 0x0
    return v0
    :r281
    const/16 v0, 0xb
    return v0
    :table
    .sparse-switch
        0x7f0800fa -> :r0
        0x7f0800fb -> :r1
        0x7f0800ff -> :r2
        0x7f080111 -> :r3
        0x7f080112 -> :r4
        0x7f080114 -> :r5
        0x7f080115 -> :r6
        0x7f08011a -> :r7
        0x7f08011b -> :r8
        0x7f08011c -> :r9
        0x7f08011e -> :r10
        0x7f080120 -> :r11
        0x7f080121 -> :r12
        0x7f080126 -> :r13
        0x7f080127 -> :r14
        0x7f080129 -> :r15
        0x7f08012d -> :r16
        0x7f080130 -> :r17
        0x7f080132 -> :r18
        0x7f080133 -> :r19
        0x7f080134 -> :r20
        0x7f080135 -> :r21
        0x7f080136 -> :r22
        0x7f080137 -> :r23
        0x7f080138 -> :r24
        0x7f080139 -> :r25
        0x7f08013b -> :r26
        0x7f080141 -> :r27
        0x7f080143 -> :r28
        0x7f080145 -> :r29
        0x7f080146 -> :r30
        0x7f080147 -> :r31
        0x7f080148 -> :r32
        0x7f080149 -> :r33
        0x7f08014c -> :r34
        0x7f08014d -> :r35
        0x7f080150 -> :r36
        0x7f080151 -> :r37
        0x7f080152 -> :r38
        0x7f080154 -> :r39
        0x7f080156 -> :r40
        0x7f080157 -> :r41
        0x7f080158 -> :r42
        0x7f080159 -> :r43
        0x7f08015b -> :r44
        0x7f08015c -> :r45
        0x7f08015d -> :r46
        0x7f08015e -> :r47
        0x7f080163 -> :r48
        0x7f080243 -> :r49
        0x7f080343 -> :r50
        0x7f080345 -> :r51
        0x7f080349 -> :r52
        0x7f08034a -> :r53
        0x7f08034d -> :r54
        0x7f08034f -> :r55
        0x7f080354 -> :r56
        0x7f080355 -> :r57
        0x7f080356 -> :r58
        0x7f080357 -> :r59
        0x7f080358 -> :r60
        0x7f080359 -> :r61
        0x7f08035c -> :r62
        0x7f080360 -> :r63
        0x7f080361 -> :r64
        0x7f080363 -> :r65
        0x7f080364 -> :r66
        0x7f080365 -> :r67
        0x7f080366 -> :r68
        0x7f080379 -> :r69
        0x7f08037a -> :r70
        0x7f08037d -> :r71
        0x7f08037e -> :r72
        0x7f08037f -> :r73
        0x7f080380 -> :r74
        0x7f080381 -> :r75
        0x7f080382 -> :r76
        0x7f080383 -> :r77
        0x7f080384 -> :r78
        0x7f080387 -> :r79
        0x7f080389 -> :r80
        0x7f08038a -> :r81
        0x7f08038b -> :r82
        0x7f08038c -> :r83
        0x7f080394 -> :r84
        0x7f080395 -> :r85
        0x7f080396 -> :r86
        0x7f080397 -> :r87
        0x7f080398 -> :r88
        0x7f08039a -> :r89
        0x7f08039b -> :r90
        0x7f08039c -> :r91
        0x7f08039d -> :r92
        0x7f0803a4 -> :r93
        0x7f0803a5 -> :r94
        0x7f0803a6 -> :r95
        0x7f0803a7 -> :r96
        0x7f0803bb -> :r97
        0x7f0803bc -> :r98
        0x7f0803bd -> :r99
        0x7f0803be -> :r100
        0x7f0803c0 -> :r101
        0x7f0803c1 -> :r102
        0x7f0803c2 -> :r103
        0x7f0803c4 -> :r104
        0x7f0803c5 -> :r105
        0x7f0803c6 -> :r106
        0x7f0803c7 -> :r107
        0x7f0803c8 -> :r108
        0x7f0803c9 -> :r109
        0x7f0803ca -> :r110
        0x7f0803cc -> :r111
        0x7f0803cd -> :r112
        0x7f0803ce -> :r113
        0x7f0803d0 -> :r114
        0x7f0803d3 -> :r115
        0x7f0803d4 -> :r116
        0x7f0803d6 -> :r117
        0x7f0803d9 -> :r118
        0x7f0803da -> :r119
        0x7f0803dd -> :r120
        0x7f0803e5 -> :r121
        0x7f0803e6 -> :r122
        0x7f0803e8 -> :r123
        0x7f0803fc -> :r124
        0x7f0803fd -> :r125
        0x7f080401 -> :r126
        0x7f080402 -> :r127
        0x7f080403 -> :r128
        0x7f080404 -> :r129
        0x7f080405 -> :r130
        0x7f080406 -> :r131
        0x7f080408 -> :r132
        0x7f080409 -> :r133
        0x7f08040a -> :r134
        0x7f08040b -> :r135
        0x7f08040c -> :r136
        0x7f08041c -> :r137
        0x7f08041d -> :r138
        0x7f08041e -> :r139
        0x7f08041f -> :r140
        0x7f080420 -> :r141
        0x7f080421 -> :r142
        0x7f080422 -> :r143
        0x7f080425 -> :r144
        0x7f08042a -> :r145
        0x7f08042d -> :r146
        0x7f08042e -> :r147
        0x7f08042f -> :r148
        0x7f080430 -> :r149
        0x7f080435 -> :r150
        0x7f080436 -> :r151
        0x7f080437 -> :r152
        0x7f080438 -> :r153
        0x7f08043c -> :r154
        0x7f08043d -> :r155
        0x7f08043e -> :r156
        0x7f08043f -> :r157
        0x7f080440 -> :r158
        0x7f080442 -> :r159
        0x7f080444 -> :r160
        0x7f080445 -> :r161
        0x7f080446 -> :r162
        0x7f080447 -> :r163
        0x7f080448 -> :r164
        0x7f080449 -> :r165
        0x7f08044c -> :r166
        0x7f08044d -> :r167
        0x7f08044e -> :r168
        0x7f08044f -> :r169
        0x7f080450 -> :r170
        0x7f080452 -> :r171
        0x7f080453 -> :r172
        0x7f080454 -> :r173
        0x7f080455 -> :r174
        0x7f080456 -> :r175
        0x7f080457 -> :r176
        0x7f080458 -> :r177
        0x7f08045b -> :r178
        0x7f08045e -> :r179
        0x7f080460 -> :r180
        0x7f080461 -> :r181
        0x7f080462 -> :r182
        0x7f080463 -> :r183
        0x7f08046b -> :r184
        0x7f08046c -> :r185
        0x7f08046d -> :r186
        0x7f08046e -> :r187
        0x7f08046f -> :r188
        0x7f08047a -> :r189
        0x7f08048a -> :r190
        0x7f080494 -> :r191
        0x7f08049e -> :r192
        0x7f0804a0 -> :r193
        0x7f0804a3 -> :r194
        0x7f0804a5 -> :r195
        0x7f0804aa -> :r196
        0x7f0804ab -> :r197
        0x7f0804ac -> :r198
        0x7f0804ad -> :r199
        0x7f0804ae -> :r200
        0x7f0804b9 -> :r201
        0x7f0804ba -> :r202
        0x7f0804c2 -> :r203
        0x7f0804c9 -> :r204
        0x7f0804cc -> :r205
        0x7f0804cd -> :r206
        0x7f0804ce -> :r207
        0x7f0804cf -> :r208
        0x7f0804d0 -> :r209
        0x7f0804d1 -> :r210
        0x7f0804da -> :r211
        0x7f0804db -> :r212
        0x7f0804dc -> :r213
        0x7f0804dd -> :r214
        0x7f0804de -> :r215
        0x7f0804e9 -> :r216
        0x7f0804eb -> :r217
        0x7f0804ec -> :r218
        0x7f0804ee -> :r219
        0x7f0804ef -> :r220
        0x7f0804f4 -> :r221
        0x7f0804f5 -> :r222
        0x7f0804fb -> :r223
        0x7f0804fc -> :r224
        0x7f0804fd -> :r225
        0x7f0804fe -> :r226
        0x7f080501 -> :r227
        0x7f080502 -> :r228
        0x7f080503 -> :r229
        0x7f080504 -> :r230
        0x7f08050a -> :r231
        0x7f08050b -> :r232
        0x7f08050c -> :r233
        0x7f08050d -> :r234
        0x7f08050e -> :r235
        0x7f08050f -> :r236
        0x7f080510 -> :r237
        0x7f080511 -> :r238
        0x7f080512 -> :r239
        0x7f080515 -> :r240
        0x7f080516 -> :r241
        0x7f080517 -> :r242
        0x7f08051a -> :r243
        0x7f08051b -> :r244
        0x7f08051d -> :r245
        0x7f08051e -> :r246
        0x7f08051f -> :r247
        0x7f080520 -> :r248
        0x7f080521 -> :r249
        0x7f080522 -> :r250
        0x7f080523 -> :r251
        0x7f080524 -> :r252
        0x7f080525 -> :r253
        0x7f080526 -> :r254
        0x7f080527 -> :r255
        0x7f080528 -> :r256
        0x7f08052a -> :r257
        0x7f08052b -> :r258
        0x7f080532 -> :r259
        0x7f080534 -> :r260
        0x7f080535 -> :r261
        0x7f080536 -> :r262
        0x7f080539 -> :r263
        0x7f08053a -> :r264
        0x7f08055e -> :r265
        0x7f080560 -> :r266
        0x7f080561 -> :r267
        0x7f080562 -> :r268
        0x7f080563 -> :r269
        0x7f080564 -> :r270
        0x7f080565 -> :r271
        0x7f080566 -> :r272
        0x7f08056c -> :r273
        0x7f08056e -> :r274
        0x7f080573 -> :r275
        0x7f08057c -> :r276
        0x7f08057d -> :r277
        0x7f08057e -> :r278
        0x7f0806c4 -> :r279
        0x7f0806c5 -> :r280
        0x7f0806c7 -> :r281
    .end sparse-switch
.end method

.method public static view(I)I
    .locals 1
    sparse-switch p0, :table
    const/4 v0, -0x1
    return v0
    :r0
    const/16 v0, 0x1f
    return v0
    :r1
    const/16 v0, 0x12
    return v0
    :r2
    const/16 v0, 0x12
    return v0
    :r3
    const/16 v0, 0xc
    return v0
    :r4
    const/16 v0, 0x7
    return v0
    :r5
    const/16 v0, 0xb
    return v0
    :r6
    const/16 v0, 0x3
    return v0
    :r7
    const/16 v0, 0x1f
    return v0
    :r8
    const/16 v0, 0x9
    return v0
    :r9
    const/16 v0, 0x1f
    return v0
    :r10
    const/16 v0, 0x1c
    return v0
    :r11
    const/16 v0, 0x21
    return v0
    :r12
    const/16 v0, 0x1a
    return v0
    :r13
    const/16 v0, 0x16
    return v0
    :r14
    const/16 v0, 0xc
    return v0
    :r15
    const/16 v0, 0xc
    return v0
    :r16
    const/16 v0, 0xc
    return v0
    :r17
    const/16 v0, 0x3
    return v0
    :r18
    const/16 v0, 0xc
    return v0
    :r19
    const/16 v0, 0xc
    return v0
    :r20
    const/16 v0, 0xc
    return v0
    :r21
    const/16 v0, 0x1f
    return v0
    :r22
    const/16 v0, 0x12
    return v0
    :r23
    const/16 v0, 0x7
    return v0
    :r24
    const/16 v0, 0x1f
    return v0
    :r25
    const/16 v0, 0x1f
    return v0
    :r26
    const/16 v0, 0x15
    return v0
    :r27
    const/16 v0, 0xf
    return v0
    :r28
    const/16 v0, 0x7
    return v0
    :r29
    const/16 v0, 0x7
    return v0
    :r30
    const/16 v0, 0x2
    return v0
    :r31
    const/16 v0, 0x3
    return v0
    :r32
    const/16 v0, 0xa
    return v0
    :r33
    const/16 v0, 0x15
    return v0
    :r34
    const/16 v0, 0x2
    return v0
    :r35
    const/16 v0, 0x21
    return v0
    :r36
    const/16 v0, 0x1f
    return v0
    :r37
    const/16 v0, 0x17
    return v0
    :r38
    const/16 v0, 0xf
    return v0
    :r39
    const/16 v0, 0x15
    return v0
    :r40
    const/16 v0, 0x2
    return v0
    :r41
    const/16 v0, 0x1c
    return v0
    :r42
    const/16 v0, 0xc
    return v0
    :r43
    const/16 v0, 0xc
    return v0
    :r44
    const/16 v0, 0x7
    return v0
    :r45
    const/16 v0, 0xc
    return v0
    :r46
    const/16 v0, 0x7
    return v0
    :r47
    const/16 v0, 0xc
    return v0
    :r48
    const/16 v0, 0xc
    return v0
    :r49
    const/16 v0, 0x3
    return v0
    :r50
    const/16 v0, 0x1f
    return v0
    :r51
    const/16 v0, 0xc
    return v0
    :r52
    const/16 v0, 0xc
    return v0
    :r53
    const/16 v0, 0xb
    return v0
    :r54
    const/16 v0, 0x4
    return v0
    :r55
    const/16 v0, 0x1f
    return v0
    :r56
    const/16 v0, 0x21
    return v0
    :r57
    const/16 v0, 0xb
    return v0
    :r58
    const/16 v0, 0xb
    return v0
    :r59
    const/16 v0, 0x20
    return v0
    :r60
    const/16 v0, 0xc
    return v0
    :r61
    const/16 v0, 0xc
    return v0
    :r62
    const/16 v0, 0x6
    return v0
    :r63
    const/16 v0, 0x19
    return v0
    :r64
    const/16 v0, 0x17
    return v0
    :r65
    const/16 v0, 0x17
    return v0
    :r66
    const/16 v0, 0xc
    return v0
    :r67
    const/16 v0, 0x6
    return v0
    :r68
    const/16 v0, 0x7
    return v0
    :r69
    const/16 v0, 0x1a
    return v0
    :r70
    const/16 v0, 0x1f
    return v0
    :r71
    const/16 v0, 0x7
    return v0
    :r72
    const/16 v0, 0x9
    return v0
    :r73
    const/16 v0, 0x19
    return v0
    :r74
    const/16 v0, 0xc
    return v0
    :r75
    const/16 v0, 0x1f
    return v0
    :r76
    const/16 v0, 0x1f
    return v0
    :r77
    const/16 v0, 0x21
    return v0
    :r78
    const/16 v0, 0x21
    return v0
    :r79
    const/16 v0, 0x21
    return v0
    :r80
    const/16 v0, 0x21
    return v0
    :r81
    const/16 v0, 0x21
    return v0
    :r82
    const/16 v0, 0xc
    return v0
    :r83
    const/16 v0, 0xc
    return v0
    :r84
    const/16 v0, 0x7
    return v0
    :r85
    const/16 v0, 0x7
    return v0
    :r86
    const/16 v0, 0x7
    return v0
    :r87
    const/16 v0, 0x7
    return v0
    :r88
    const/16 v0, 0x12
    return v0
    :r89
    const/16 v0, 0x21
    return v0
    :r90
    const/16 v0, 0x21
    return v0
    :r91
    const/16 v0, 0x2
    return v0
    :r92
    const/16 v0, 0x21
    return v0
    :r93
    const/16 v0, 0x2
    return v0
    :r94
    const/16 v0, 0x1
    return v0
    :r95
    const/16 v0, 0x4
    return v0
    :r96
    const/16 v0, 0x6
    return v0
    :r97
    const/16 v0, 0x3
    return v0
    :r98
    const/16 v0, 0x2
    return v0
    :r99
    const/16 v0, 0x21
    return v0
    :r100
    const/16 v0, 0xb
    return v0
    :r101
    const/16 v0, 0xb
    return v0
    :r102
    const/16 v0, 0x3
    return v0
    :r103
    const/16 v0, 0xa
    return v0
    :r104
    const/16 v0, 0xa
    return v0
    :r105
    const/16 v0, 0x10
    return v0
    :r106
    const/16 v0, 0xc
    return v0
    :r107
    const/16 v0, 0x7
    return v0
    :r108
    const/16 v0, 0x6
    return v0
    :r109
    const/16 v0, 0x3
    return v0
    :r110
    const/16 v0, 0x3
    return v0
    :r111
    const/16 v0, 0x3
    return v0
    :r112
    const/16 v0, 0x3
    return v0
    :r113
    const/16 v0, 0x4
    return v0
    :r114
    const/16 v0, 0x7
    return v0
    :r115
    const/16 v0, 0xf
    return v0
    :r116
    const/16 v0, 0x1a
    return v0
    :table
    .sparse-switch
        0x7f0a00d3 -> :r0
        0x7f0a00df -> :r1
        0x7f0a00e7 -> :r2
        0x7f0a00ed -> :r3
        0x7f0a0144 -> :r4
        0x7f0a01a9 -> :r5
        0x7f0a01c3 -> :r6
        0x7f0a01c6 -> :r7
        0x7f0a01c7 -> :r8
        0x7f0a01d3 -> :r9
        0x7f0a01db -> :r10
        0x7f0a01dd -> :r11
        0x7f0a01de -> :r12
        0x7f0a01df -> :r13
        0x7f0a01e2 -> :r14
        0x7f0a01e3 -> :r15
        0x7f0a01e7 -> :r16
        0x7f0a01e9 -> :r17
        0x7f0a01ef -> :r18
        0x7f0a01f0 -> :r19
        0x7f0a01f1 -> :r20
        0x7f0a01f4 -> :r21
        0x7f0a01fb -> :r22
        0x7f0a01fc -> :r23
        0x7f0a01fd -> :r24
        0x7f0a0200 -> :r25
        0x7f0a0205 -> :r26
        0x7f0a0208 -> :r27
        0x7f0a020e -> :r28
        0x7f0a0211 -> :r29
        0x7f0a0217 -> :r30
        0x7f0a021a -> :r31
        0x7f0a021b -> :r32
        0x7f0a021c -> :r33
        0x7f0a021e -> :r34
        0x7f0a021f -> :r35
        0x7f0a0220 -> :r36
        0x7f0a0221 -> :r37
        0x7f0a0226 -> :r38
        0x7f0a0227 -> :r39
        0x7f0a022b -> :r40
        0x7f0a022c -> :r41
        0x7f0a0240 -> :r42
        0x7f0a0241 -> :r43
        0x7f0a0268 -> :r44
        0x7f0a026c -> :r45
        0x7f0a0275 -> :r46
        0x7f0a0276 -> :r47
        0x7f0a0278 -> :r48
        0x7f0a028c -> :r49
        0x7f0a02c6 -> :r50
        0x7f0a0303 -> :r51
        0x7f0a0309 -> :r52
        0x7f0a0338 -> :r53
        0x7f0a0392 -> :r54
        0x7f0a03b1 -> :r55
        0x7f0a03c3 -> :r56
        0x7f0a03f7 -> :r57
        0x7f0a03f8 -> :r58
        0x7f0a03fb -> :r59
        0x7f0a040b -> :r60
        0x7f0a0482 -> :r61
        0x7f0a0499 -> :r62
        0x7f0a04d5 -> :r63
        0x7f0a04d8 -> :r64
        0x7f0a04d9 -> :r65
        0x7f0a04f1 -> :r66
        0x7f0a0506 -> :r67
        0x7f0a052a -> :r68
        0x7f0a052c -> :r69
        0x7f0a053e -> :r70
        0x7f0a053f -> :r71
        0x7f0a05a6 -> :r72
        0x7f0a05ba -> :r73
        0x7f0a05e7 -> :r74
        0x7f0a0611 -> :r75
        0x7f0a0612 -> :r76
        0x7f0a0618 -> :r77
        0x7f0a0619 -> :r78
        0x7f0a061a -> :r79
        0x7f0a061b -> :r80
        0x7f0a061c -> :r81
        0x7f0a0631 -> :r82
        0x7f0a0643 -> :r83
        0x7f0a0655 -> :r84
        0x7f0a0656 -> :r85
        0x7f0a067d -> :r86
        0x7f0a0680 -> :r87
        0x7f0a0681 -> :r88
        0x7f0a069a -> :r89
        0x7f0a069b -> :r90
        0x7f0a069c -> :r91
        0x7f0a069d -> :r92
        0x7f0a069e -> :r93
        0x7f0a06c2 -> :r94
        0x7f0a06c4 -> :r95
        0x7f0a06d4 -> :r96
        0x7f0a0701 -> :r97
        0x7f0a0717 -> :r98
        0x7f0a0721 -> :r99
        0x7f0a072d -> :r100
        0x7f0a073b -> :r101
        0x7f0a0755 -> :r102
        0x7f0a0794 -> :r103
        0x7f0a0795 -> :r104
        0x7f0a07a0 -> :r105
        0x7f0a07f6 -> :r106
        0x7f0a0878 -> :r107
        0x7f0a088b -> :r108
        0x7f0a088c -> :r109
        0x7f0a088d -> :r110
        0x7f0a088e -> :r111
        0x7f0a088f -> :r112
        0x7f0a08d0 -> :r113
        0x7f0a08fb -> :r114
        0x7f0a08fd -> :r115
        0x7f0a091e -> :r116
    .end sparse-switch
.end method
