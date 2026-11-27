.class public final L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field public a:Ljava/lang/String;

.field public b:[Landroid/content/pm/Signature;

.field public c:Landroid/content/pm/SigningInfo;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;->short:[S

    return-void

    :array_0
    .array-data 2
        0x3dcs
        0x3fbs
        0x3e3s
        0x3f4s
        0x3f9s
        0x3fcs
        0x3f1s
        0x3b5s
        0x3fcs
        0x3fbs
        0x3e5s
        0x3e0s
        0x3e1s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    const-string v0, "\u06e2\u06e4\u06e1"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۦۣ۠ۡ(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-ltz v0, :cond_4

    const-string v0, "\u06e0\u06e5\u06e0"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :sswitch_1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(F)V

    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sget v2, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    div-int/lit16 v2, v2, 0x15d1

    mul-int/2addr v0, v2

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "\u06e4\u06e7\u06e5"

    :goto_1
    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "\u06e3\u06df\u06e3"

    goto :goto_1

    :cond_2
    :sswitch_2
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sget v2, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    rem-int/lit16 v2, v2, 0x23d1

    or-int/2addr v0, v2

    if-gtz v0, :cond_3

    const-string v0, "\u06e8\u06e8\u06df"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۦۣ۠ۡ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_3
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    sget v2, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    mul-int/2addr v0, v2

    const v2, 0x106897

    xor-int/2addr v0, v2

    goto :goto_0

    :sswitch_3
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-ltz v0, :cond_2

    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sget v2, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    add-int/lit16 v2, v2, -0xd42

    mul-int/2addr v0, v2

    if-gtz v0, :cond_0

    const-string v0, "\u06e1\u06e2"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۦۣ۠ۡ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :sswitch_4
    const-string v0, "2zB4G39Z7I0jAM9Y"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۣۢۤۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sget v2, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sub-int/2addr v0, v2

    const v2, 0x1ac944

    add-int/2addr v0, v2

    goto :goto_0

    :cond_4
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sget v2, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    or-int/2addr v0, v2

    const v2, 0x1ab1a0

    xor-int/2addr v0, v2

    goto :goto_0

    :sswitch_5
    return-void

    :sswitch_data_0
    .sparse-switch
        0xdc21 -> :sswitch_0
        0x1aab00 -> :sswitch_2
        0x1ab2df -> :sswitch_3
        0x1ab607 -> :sswitch_5
        0x1abac2 -> :sswitch_4
        0x1ac944 -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 19

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v1, 0x0

    const-string v9, "\u06e8\u06e4\u06e0"

    invoke-static {v9}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v9

    move/from16 v18, v1

    move v14, v9

    :goto_0
    sparse-switch v14, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "\u06e0\u06e7\u06e4"

    :goto_1
    invoke-static {v1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v1

    move v14, v1

    goto :goto_0

    :sswitch_1
    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    sget v9, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    sub-int/2addr v1, v9

    const v9, 0x1aa432

    xor-int/2addr v1, v9

    move v14, v1

    move v11, v7

    goto :goto_0

    :sswitch_2
    invoke-static/range {p1 .. p1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۣۣۤۢ(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "\u06e2\u06e5\u06e6"

    move-object v9, v13

    move-object v14, v1

    move v15, v4

    :goto_2
    invoke-static {v14}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v1

    move-object v13, v9

    move v12, v15

    move v14, v1

    goto :goto_0

    :sswitch_3
    move v1, v4

    :cond_0
    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    sget v9, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    mul-int/2addr v4, v9

    const v9, 0x1bee8f

    add-int/2addr v9, v4

    move v4, v1

    move v14, v9

    goto :goto_0

    :sswitch_4
    move-object v1, v2

    check-cast v1, [Landroid/content/pm/Signature;

    move-object/from16 v0, p0

    iput-object v1, v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;->b:[Landroid/content/pm/Signature;

    const-string v1, "\u06e5\u06e1\u06e5"

    goto :goto_1

    :sswitch_5
    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    xor-int/lit16 v1, v1, 0x23f

    add-int/2addr v11, v1

    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    if-ltz v1, :cond_1

    const/16 v1, 0x50

    sput v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    const-string v1, "\u06e5\u06e1\u06e5"

    invoke-static {v1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->ۣۣۢ۠(Ljava/lang/Object;)I

    move-result v1

    move v14, v1

    goto :goto_0

    :cond_1
    const-string v1, "\u06e3\u06e5\u06e8"

    move v9, v10

    :goto_3
    invoke-static {v1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->۟ۦۤۧۨ(Ljava/lang/Object;)I

    move-result v1

    move v10, v9

    move v14, v1

    goto :goto_0

    :sswitch_6
    move-object/from16 v0, p0

    iput-boolean v12, v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;->f:Z

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v1

    if-ltz v1, :cond_14

    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    if-ltz v1, :cond_c

    const/16 v1, 0xf

    sput v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    const-string v1, "\u06e5\u06e3\u06e8"

    invoke-static {v1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v1

    move v14, v1

    goto :goto_0

    :sswitch_7
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v1

    if-gtz v1, :cond_2

    const/16 v1, 0x5a

    sput v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    const-string v1, "\u06df\u06e8\u06e7"

    goto/16 :goto_1

    :cond_2
    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    sget v9, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    mul-int/2addr v1, v9

    const v9, 0x1c0930

    add-int/2addr v1, v9

    move v14, v1

    goto/16 :goto_0

    :sswitch_8
    const-string v1, "\u06df\u06e4\u06e4"

    goto/16 :goto_1

    :sswitch_9
    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sget v9, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    mul-int/2addr v1, v9

    const v9, 0x1a3fc7

    xor-int/2addr v1, v9

    move v12, v5

    move v14, v1

    goto/16 :goto_0

    :cond_3
    :sswitch_a
    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sget v9, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    sub-int/2addr v1, v9

    const v9, -0x1abe83

    xor-int/2addr v1, v9

    move v14, v1

    goto/16 :goto_0

    :sswitch_b
    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    if-ltz v1, :cond_5

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move v1, v5

    :cond_4
    const-string v5, "\u06e8\u06e7\u06e1"

    invoke-static {v5}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v9

    move v5, v1

    move v14, v9

    goto/16 :goto_0

    :cond_5
    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    sget v9, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    or-int/2addr v1, v9

    const v9, -0x1abe24

    xor-int/2addr v1, v9

    move v14, v1

    goto/16 :goto_0

    :sswitch_c
    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sget v2, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    add-int/lit16 v2, v2, -0x1923

    xor-int/2addr v1, v2

    if-gtz v1, :cond_6

    const-string v1, "\u06e0\u06e6\u06e8"

    move-object v2, v3

    :goto_4
    invoke-static {v1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v1

    move v14, v1

    goto/16 :goto_0

    :cond_6
    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    sget v2, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sub-int/2addr v1, v2

    const v2, 0x1aacbd

    add-int/2addr v1, v2

    move-object v2, v3

    move v14, v1

    goto/16 :goto_0

    :sswitch_d
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(I)V

    const-string v9, "\u06e4\u06df\u06e6"

    move-object v1, v8

    :goto_5
    invoke-static {v9}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v9

    move-object v8, v1

    move v14, v9

    goto/16 :goto_0

    :sswitch_e
    invoke-static/range {p1 .. p1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۦۦۨۨ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p0

    iput-object v1, v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;->d:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۦۦۨۨ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p0

    iput-object v1, v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;->e:Ljava/lang/String;

    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    if-ltz v1, :cond_7

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    const-string v1, "\u06e5\u06e6\u06e2"

    :goto_6
    invoke-static {v1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v1

    move v14, v1

    goto/16 :goto_0

    :cond_7
    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    sget v9, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    div-int/2addr v1, v9

    const v9, 0xdcbd

    xor-int/2addr v1, v9

    move v14, v1

    goto/16 :goto_0

    :sswitch_f
    const-string v1, "\u06e6\u06e4\u06df"

    invoke-static {v1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v2, v17

    move v14, v1

    goto/16 :goto_0

    :sswitch_10
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۣۧ۟()Landroid/os/Parcelable$Creator;

    move-result-object v1

    invoke-static/range {p1 .. p1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۣۣۤۢ(Ljava/lang/Object;)I

    move-result v16

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v9

    if-ltz v9, :cond_8

    const/16 v9, 0xa

    sput v9, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    const-string v9, "\u06e0\u06e8\u06e0"

    invoke-static {v9}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v9

    move-object v13, v1

    move v14, v9

    goto/16 :goto_0

    :cond_8
    const-string v13, "\u06e8\u06e8\u06df"

    move-object v9, v1

    move-object v14, v13

    move v15, v12

    goto/16 :goto_2

    :sswitch_11
    invoke-static/range {p1 .. p1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۦۦۨۨ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p0

    iput-object v1, v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;->a:Ljava/lang/String;

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۣ۟ۤۧۥ()I

    move-result v9

    const-string v1, "\u06e5\u06e1\u06e2"

    goto/16 :goto_3

    :sswitch_12
    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    sget v9, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    or-int/lit16 v9, v9, -0x1dc3

    or-int/2addr v1, v9

    if-ltz v1, :cond_9

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡۧ۟ۡ()I

    const-string v1, "\u06e6\u06e3"

    invoke-static {v1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->ۣۣۢ۠(Ljava/lang/Object;)I

    move-result v1

    move v14, v1

    goto/16 :goto_0

    :cond_9
    const-string v1, "\u06e4\u06e0\u06e3"

    goto/16 :goto_4

    :sswitch_13
    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    sget v9, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    mul-int/2addr v1, v9

    add-int/lit16 v1, v1, 0x5628

    move v14, v1

    goto/16 :goto_0

    :sswitch_14
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۤۦۡ()Landroid/os/Parcelable$Creator;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-static {v1, v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->۟۟ۨ۟ۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/SigningInfo;

    move-object/from16 v0, p0

    iput-object v1, v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;->c:Landroid/content/pm/SigningInfo;

    sget v8, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sget v9, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    add-int/lit16 v9, v9, -0x15e2

    or-int/2addr v8, v9

    if-ltz v8, :cond_a

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    const-string v8, "\u06e8\u06e4\u06e0"

    move-object v9, v8

    goto/16 :goto_5

    :cond_a
    sget v8, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sget v9, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    xor-int/2addr v8, v9

    const v9, 0x1ac7cf

    add-int/2addr v9, v8

    move-object v8, v1

    move v14, v9

    goto/16 :goto_0

    :sswitch_15
    move/from16 v0, v16

    invoke-static {v13, v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣ۟۠ۤ۠(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    if-gtz v1, :cond_b

    const-string v1, "\u06e2\u06e3\u06e5"

    move v9, v10

    goto/16 :goto_3

    :cond_b
    const-string v1, "\u06e5\u06e3\u06e8"

    goto/16 :goto_6

    :sswitch_16
    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    if-ltz v1, :cond_d

    const/16 v1, 0x3b

    sput v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    move-object v3, v6

    :cond_c
    const-string v1, "\u06df\u06e3\u06e2"

    invoke-static {v1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v1

    move v14, v1

    goto/16 :goto_0

    :cond_d
    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sget v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sub-int/2addr v1, v3

    const v3, 0x1aada3

    add-int/2addr v1, v3

    move-object v3, v6

    move v14, v1

    goto/16 :goto_0

    :sswitch_17
    move/from16 v0, v16

    if-le v0, v11, :cond_e

    move-object/from16 v0, p1

    invoke-static {v13, v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->۟۟ۨ۟ۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v6, v11

    const-string v1, "\u06e8\u06e3\u06e6"

    invoke-static {v1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v1

    move v14, v1

    goto/16 :goto_0

    :cond_e
    :sswitch_18
    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sget v9, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    xor-int/2addr v1, v9

    const v9, -0x1aa819

    xor-int/2addr v1, v9

    move v14, v1

    goto/16 :goto_0

    :sswitch_19
    const/4 v1, 0x0

    const/16 v4, 0x1c

    if-lt v10, v4, :cond_0

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v4

    if-ltz v4, :cond_f

    const/16 v4, 0x60

    sput v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    const-string v4, "\u06e5\u06e1\u06e2"

    invoke-static {v4}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v9

    move v4, v1

    move v14, v9

    goto/16 :goto_0

    :cond_f
    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sget v9, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    div-int/2addr v4, v9

    const v9, 0x1abac0

    add-int/2addr v9, v4

    move v4, v1

    move v14, v9

    goto/16 :goto_0

    :sswitch_1a
    const-string v1, "3eZbQ9FlQYrmF7uXWZmVUpA"

    invoke-static {v1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۦ۟ۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sget v9, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sget v14, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    xor-int/2addr v9, v14

    const v14, 0x1aa493

    xor-int/2addr v9, v14

    move/from16 v18, v1

    move v14, v9

    goto/16 :goto_0

    :sswitch_1b
    if-gez v16, :cond_3

    const/4 v9, 0x0

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v1

    if-ltz v1, :cond_10

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    const-string v1, "\u06e7\u06df"

    invoke-static {v1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v17, v9

    move v14, v1

    goto/16 :goto_0

    :cond_10
    const-string v1, "\u06e8\u06e8\u06e4"

    :goto_7
    invoke-static {v1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->۟ۦۤۧۨ(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v17, v9

    move v14, v1

    goto/16 :goto_0

    :sswitch_1c
    invoke-static {v8}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟۟ۢ۠ۤ(Ljava/lang/Object;)[Landroid/content/pm/Signature;

    move-result-object v1

    move-object/from16 v0, p0

    iput-object v1, v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;->b:[Landroid/content/pm/Signature;

    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    sget v9, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    xor-int/lit16 v9, v9, 0xe44

    add-int/2addr v1, v9

    if-ltz v1, :cond_11

    const-string v1, "\u06e3\u06e8\u06e0"

    invoke-static {v1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->۟ۦۤۧۨ(Ljava/lang/Object;)I

    move-result v1

    move v14, v1

    goto/16 :goto_0

    :cond_11
    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    sget v9, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    xor-int/2addr v1, v9

    const v9, 0x1ab3d8

    add-int/2addr v1, v9

    move v14, v1

    goto/16 :goto_0

    :cond_12
    move v1, v4

    :goto_8
    sget v9, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    sget v12, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    or-int/lit16 v12, v12, -0x1245

    mul-int/2addr v9, v12

    if-ltz v9, :cond_13

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    const-string v12, "\u06e3\u06e2\u06e5"

    move-object v9, v13

    move-object v14, v12

    move v15, v1

    goto/16 :goto_2

    :cond_13
    sget v9, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sget v12, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    add-int/2addr v9, v12

    const v12, -0x1abbed

    xor-int/2addr v9, v12

    move v12, v1

    move v14, v9

    goto/16 :goto_0

    :sswitch_1d
    const/4 v1, 0x1

    sget v5, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sget v9, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    div-int/lit16 v9, v9, -0x2f0

    xor-int/2addr v5, v9

    if-gtz v5, :cond_4

    const/16 v5, 0x5f

    sput v5, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    const-string v5, "\u06df\u06e8"

    invoke-static {v5}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v9

    move v5, v1

    move v14, v9

    goto/16 :goto_0

    :cond_14
    :sswitch_1e
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡۧ۟ۡ()I

    move-result v1

    if-ltz v1, :cond_15

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    const-string v1, "\u06e4\u06e5\u06e4"

    invoke-static {v1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->ۣۣۢ۠(Ljava/lang/Object;)I

    move-result v1

    move v14, v1

    goto/16 :goto_0

    :cond_15
    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sget v9, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    sub-int/2addr v1, v9

    const v9, 0x1abcd0

    add-int/2addr v1, v9

    move v14, v1

    goto/16 :goto_0

    :sswitch_1f
    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    if-gtz v1, :cond_16

    const-string v1, "\u06e0\u06e3\u06e5"

    move-object/from16 v9, v17

    goto/16 :goto_7

    :cond_16
    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sget v9, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    or-int/2addr v1, v9

    const v9, 0x1abe8a

    add-int/2addr v1, v9

    move v14, v1

    goto/16 :goto_0

    :sswitch_20
    return-void

    :sswitch_21
    move v1, v12

    goto :goto_8

    nop

    :sswitch_data_0
    .sparse-switch
        0xdbe9 -> :sswitch_0
        0xdcba -> :sswitch_1e
        0xdcbd -> :sswitch_2
        0xdcd8 -> :sswitch_18
        0x1aa71e -> :sswitch_d
        0x1aa77e -> :sswitch_1a
        0x1aa79f -> :sswitch_17
        0x1aaae0 -> :sswitch_16
        0x1aab7b -> :sswitch_c
        0x1aaba2 -> :sswitch_21
        0x1aabbd -> :sswitch_4
        0x1aabd8 -> :sswitch_a
        0x1aaec3 -> :sswitch_10
        0x1ab262 -> :sswitch_b
        0x1ab2c4 -> :sswitch_8
        0x1ab2dd -> :sswitch_3
        0x1ab303 -> :sswitch_1d
        0x1ab6c0 -> :sswitch_7
        0x1ab6c6 -> :sswitch_12
        0x1ab71b -> :sswitch_1f
        0x1ab9cb -> :sswitch_20
        0x1ab9e7 -> :sswitch_8
        0x1aba06 -> :sswitch_6
        0x1abac0 -> :sswitch_14
        0x1abdc6 -> :sswitch_19
        0x1abdc9 -> :sswitch_e
        0x1abe0a -> :sswitch_1
        0x1abe5e -> :sswitch_15
        0x1abe61 -> :sswitch_1f
        0x1ac1e1 -> :sswitch_13
        0x1ac245 -> :sswitch_0
        0x1ac5a4 -> :sswitch_1c
        0x1ac94b -> :sswitch_5
        0x1ac964 -> :sswitch_11
        0x1ac9c2 -> :sswitch_9
        0x1ac9df -> :sswitch_1b
        0x1ac9e4 -> :sswitch_f
    .end sparse-switch
.end method

.method public static a(Ljava/io/InputStream;)L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;
    .locals 20

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-string v13, "\u06e2\u06e1\u06e0"

    invoke-static {v13}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->ۣۣۢ۠(Ljava/lang/Object;)I

    move-result v17

    move-object v13, v4

    move-object v14, v6

    :goto_0
    sparse-switch v17, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v4

    if-ltz v4, :cond_11

    const-string v4, "\u06e3\u06e0\u06e2"

    move-object v6, v10

    :goto_1
    invoke-static {v4}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v4

    move-object v10, v6

    move/from16 v17, v4

    goto :goto_0

    :sswitch_1
    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    xor-int/lit8 v4, v4, 0x60

    add-int/2addr v12, v4

    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    if-gtz v4, :cond_1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    const-string v4, "\u06e1\u06e2\u06e6"

    invoke-static {v4}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v4

    move/from16 v17, v4

    goto :goto_0

    :cond_1
    const-string v4, "\u06e5\u06e7\u06e1"

    invoke-static {v4}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v4

    move/from16 v17, v4

    goto :goto_0

    :sswitch_2
    array-length v6, v9

    new-array v4, v6, [Landroid/content/pm/Signature;

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v14

    if-gtz v14, :cond_2

    const/16 v14, 0x42

    sput v14, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    const-string v14, "\u06e2\u06e5\u06e1"

    invoke-static {v14}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v17

    move-object v14, v4

    move/from16 v16, v6

    goto :goto_0

    :cond_2
    sget v14, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    sget v16, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    mul-int v14, v14, v16

    const v16, 0x17a346

    add-int v17, v14, v16

    move-object v14, v4

    move/from16 v16, v6

    goto :goto_0

    :sswitch_3
    invoke-static {v15}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۧ۟ۥ۟(Ljava/lang/Object;)V

    new-instance v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;

    invoke-direct {v4}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;-><init>()V

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sget v13, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    or-int/lit16 v13, v13, 0x1ef9

    sub-int/2addr v6, v13

    if-gtz v6, :cond_3

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    const-string v6, "\u06df\u06e7\u06e1"

    invoke-static {v6}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v6

    move-object v13, v4

    move/from16 v17, v6

    goto :goto_0

    :cond_3
    const-string v6, "\u06e0\u06e0\u06e2"

    invoke-static {v6}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۦۣ۠ۡ(Ljava/lang/Object;)I

    move-result v6

    move-object v13, v4

    move/from16 v17, v6

    goto :goto_0

    :sswitch_4
    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    xor-int/lit16 v6, v6, 0x159d

    sub-int/2addr v4, v6

    if-gtz v4, :cond_4

    const/16 v4, 0x62

    sput v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    const-string v4, "\u06e6\u06e5\u06e5"

    invoke-static {v4}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۦۣ۠ۡ(Ljava/lang/Object;)I

    move-result v4

    move/from16 v17, v4

    goto/16 :goto_0

    :cond_4
    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    div-int/2addr v4, v6

    const v6, 0x1aba7f

    xor-int/2addr v4, v6

    move/from16 v17, v4

    goto/16 :goto_0

    :sswitch_5
    const/4 v11, 0x0

    const-string v4, "\u06e2\u06e0\u06e1"

    invoke-static {v4}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->ۣۣۢ۠(Ljava/lang/Object;)I

    move-result v4

    move/from16 v17, v4

    goto/16 :goto_0

    :sswitch_6
    :try_start_0
    invoke-static {v15}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۧ۟ۥ۟(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡۧ۟ۡ()I

    move-result v4

    if-ltz v4, :cond_5

    move-object v4, v7

    :goto_2
    const-string v6, "\u06df\u06e3\u06e6"

    invoke-static {v6}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->ۣۣۢ۠(Ljava/lang/Object;)I

    move-result v6

    move-object v7, v4

    move/from16 v17, v6

    goto/16 :goto_0

    :cond_5
    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    or-int/2addr v4, v6

    const v6, 0x1abe4e

    add-int/2addr v4, v6

    move/from16 v17, v4

    goto/16 :goto_0

    :sswitch_7
    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    add-int/lit16 v6, v6, -0x857

    rem-int/2addr v4, v6

    if-ltz v4, :cond_6

    const/16 v4, 0x57

    sput v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    const-string v4, "\u06e6\u06df\u06df"

    invoke-static {v4}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v4

    move/from16 v17, v4

    goto/16 :goto_0

    :cond_6
    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sub-int/2addr v4, v6

    const v6, 0x1abcb0

    add-int/2addr v4, v6

    move/from16 v17, v4

    goto/16 :goto_0

    :sswitch_8
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v4

    if-gtz v4, :cond_7

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    const-string v4, "\u06e3\u06e3\u06e8"

    :goto_3
    invoke-static {v4}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v4

    move/from16 v17, v4

    goto/16 :goto_0

    :cond_7
    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    rem-int/2addr v4, v6

    const v6, -0x1ab6af

    xor-int/2addr v4, v6

    move/from16 v17, v4

    goto/16 :goto_0

    :sswitch_9
    move/from16 v0, v16

    if-le v0, v12, :cond_d

    new-instance v4, Landroid/content/pm/Signature;

    aget-object v6, v9, v12

    invoke-direct {v4, v6}, Landroid/content/pm/Signature;-><init>([B)V

    aput-object v4, v14, v12

    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    div-int/2addr v4, v6

    const v6, 0x1aba61

    add-int/2addr v4, v6

    move/from16 v17, v4

    goto/16 :goto_0

    :sswitch_a
    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    if-gtz v4, :cond_8

    const/16 v4, 0x2e

    sput v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    const-string v4, "\u06e0\u06e5\u06e5"

    invoke-static {v4}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۦۣ۠ۡ(Ljava/lang/Object;)I

    move-result v4

    move/from16 v17, v4

    goto/16 :goto_0

    :cond_8
    const-string v4, "\u06e3\u06e0\u06e0"

    invoke-static {v4}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۦۣ۠ۡ(Ljava/lang/Object;)I

    move-result v4

    move/from16 v17, v4

    goto/16 :goto_0

    :sswitch_b
    iput-object v14, v13, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;->b:[Landroid/content/pm/Signature;

    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    add-int/lit16 v6, v6, 0x6d3

    or-int/2addr v4, v6

    if-gtz v4, :cond_9

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    const-string v6, "\u06e3\u06e0\u06e4"

    move-object v4, v8

    :goto_4
    invoke-static {v6}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->ۣۣۢ۠(Ljava/lang/Object;)I

    move-result v6

    move-object v8, v4

    move/from16 v17, v6

    goto/16 :goto_0

    :cond_9
    const-string v4, "\u06e7\u06e1\u06e3"

    :goto_5
    invoke-static {v4}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۦۣ۠ۡ(Ljava/lang/Object;)I

    move-result v4

    move/from16 v17, v4

    goto/16 :goto_0

    :catchall_0
    move-exception v4

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v6

    if-ltz v6, :cond_a

    const/16 v6, 0x49

    sput v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    const-string v6, "\u06e3\u06e6\u06e7"

    invoke-static {v6}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->۟ۦۤۧۨ(Ljava/lang/Object;)I

    move-result v6

    move-object v8, v4

    move/from16 v17, v6

    goto/16 :goto_0

    :cond_a
    const-string v6, "\u06e5\u06e3\u06e3"

    goto :goto_4

    :sswitch_c
    const-string v4, "\u06e0\u06e5\u06e5"

    goto :goto_5

    :sswitch_d
    invoke-static {v5}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟ۨ۠(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v13, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;->e:Ljava/lang/String;

    invoke-static {v5}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣ۟ۢۨۦ(Ljava/lang/Object;)[[B

    move-result-object v4

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    sget v9, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    mul-int/lit16 v9, v9, -0xdc7

    sub-int/2addr v6, v9

    if-ltz v6, :cond_b

    const-string v6, "\u06e5\u06df\u06e7"

    invoke-static {v6}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->ۣۣۢ۠(Ljava/lang/Object;)I

    move-result v6

    move-object v9, v4

    move/from16 v17, v6

    goto/16 :goto_0

    :sswitch_e
    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    div-int/lit16 v6, v6, 0x1e99

    or-int/2addr v4, v6

    if-ltz v4, :cond_c

    move-object v4, v9

    :cond_b
    const-string v6, "\u06e1\u06e7\u06e7"

    invoke-static {v6}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v6

    move-object v9, v4

    move/from16 v17, v6

    goto/16 :goto_0

    :cond_c
    const-string v4, "\u06e0\u06e8"

    :goto_6
    invoke-static {v4}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->۟ۦۤۧۨ(Ljava/lang/Object;)I

    move-result v4

    move/from16 v17, v4

    goto/16 :goto_0

    :cond_d
    :sswitch_f
    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    add-int/2addr v4, v6

    const v6, 0xe393

    add-int/2addr v4, v6

    move/from16 v17, v4

    goto/16 :goto_0

    :sswitch_10
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۣ۟ۤۧۥ()I

    move-result v4

    const/16 v6, 0x1c

    if-lt v4, v6, :cond_0

    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    xor-int/lit16 v6, v6, -0xc9b

    div-int/2addr v4, v6

    if-eqz v4, :cond_e

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    const-string v4, "\u06e8\u06e0\u06e3"

    invoke-static {v4}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v4

    move/from16 v17, v4

    goto/16 :goto_0

    :cond_e
    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    rem-int/2addr v4, v6

    const v6, 0x1ab225

    add-int/2addr v4, v6

    move/from16 v17, v4

    goto/16 :goto_0

    :sswitch_11
    :try_start_1
    new-instance v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉឵︅︂឵︇︊︀឵︃᠎︃︂؜️︉︍︊︆︅᠋︀឴︀︄︉᠌︂᠍︌឵︅︍;

    invoke-direct {v6}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉឵︅︂឵︇︊︀឵︃᠎︃︂؜️︉︍︊︆︅᠋︀឴︀︄︉᠌︂᠍︌឵︅︍;-><init>()V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    sget v5, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    rem-int/lit16 v5, v5, -0x10cf

    add-int/2addr v4, v5

    if-ltz v4, :cond_f

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    const-string v4, "\u06e5\u06e0\u06e3"

    invoke-static {v4}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->۟ۦۤۧۨ(Ljava/lang/Object;)I

    move-result v4

    move-object v5, v6

    move/from16 v17, v4

    goto/16 :goto_0

    :cond_f
    const-string v4, "\u06e0\u06e6\u06e1"

    move-object v5, v6

    :goto_7
    invoke-static {v4}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->۟ۦۤۧۨ(Ljava/lang/Object;)I

    move-result v4

    move/from16 v17, v4

    goto/16 :goto_0

    :sswitch_12
    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    add-int/lit16 v6, v6, -0x8de

    add-int/2addr v4, v6

    if-ltz v4, :cond_10

    const-string v4, "\u06e5\u06e4\u06e8"

    invoke-static {v4}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->ۣۣۢ۠(Ljava/lang/Object;)I

    move-result v4

    move/from16 v17, v4

    goto/16 :goto_0

    :cond_10
    const-string v4, "\u06e3\u06e6\u06e7"

    invoke-static {v4}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->ۣۣۢ۠(Ljava/lang/Object;)I

    move-result v4

    move/from16 v17, v4

    goto/16 :goto_0

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/RuntimeException;

    invoke-direct {v4, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v4

    :cond_11
    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    add-int/2addr v4, v6

    const v6, 0x1abaf6

    add-int/2addr v4, v6

    move/from16 v17, v4

    goto/16 :goto_0

    :sswitch_13
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡۧ۟ۡ()I

    move-result v4

    if-ltz v4, :cond_12

    const/16 v4, 0x2c

    sput v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    const-string v4, "\u06e5\u06e4\u06e7"

    invoke-static {v4}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v4

    move/from16 v17, v4

    goto/16 :goto_0

    :cond_12
    const-string v4, "\u06e8\u06e0\u06e3"

    invoke-static {v4}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v4

    move/from16 v17, v4

    goto/16 :goto_0

    :sswitch_14
    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    add-int/lit16 v6, v6, 0x1421

    rem-int/2addr v4, v6

    if-ltz v4, :cond_13

    const-string v4, "\u06e5\u06e3\u06e6"

    goto/16 :goto_5

    :cond_13
    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    xor-int/2addr v4, v6

    const v6, 0x1ab181

    add-int/2addr v4, v6

    move/from16 v17, v4

    goto/16 :goto_0

    :sswitch_15
    new-instance v4, Ljava/io/ObjectInputStream;

    move-object/from16 v0, p0

    invoke-direct {v4, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v6

    if-gtz v6, :cond_14

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    const-string v6, "\u06e2\u06e1\u06e0"

    invoke-static {v6}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v6

    move-object v15, v4

    move/from16 v17, v6

    goto/16 :goto_0

    :cond_14
    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    sget v15, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    or-int/2addr v6, v15

    const v15, 0x1ab2e9

    add-int/2addr v6, v15

    move-object v15, v4

    move/from16 v17, v6

    goto/16 :goto_0

    :sswitch_16
    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    div-int/lit16 v6, v6, -0x5c4

    xor-int/2addr v4, v6

    if-ltz v4, :cond_16

    const/16 v4, 0x16

    sput v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    :cond_15
    const-string v4, "\u06df\u06e7\u06e8"

    invoke-static {v4}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v4

    move/from16 v17, v4

    goto/16 :goto_0

    :cond_16
    const-string v4, "\u06e1\u06e6\u06e8"

    goto/16 :goto_3

    :sswitch_17
    :try_start_2
    throw v10

    :sswitch_18
    new-instance v6, Ljava/io/IOException;

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;->ۣ۟ۡ۠ۡ()[S

    move-result-object v4

    const/16 v17, 0x0

    sget v18, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    move/from16 v0, v18

    xor-int/lit16 v0, v0, 0x16c

    move/from16 v18, v0

    const/16 v19, 0x395

    move/from16 v0, v17

    move/from16 v1, v18

    move/from16 v2, v19

    invoke-static {v4, v0, v1, v2}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۤۥۦۤ([SIII)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v4, "\u06e7\u06df\u06e0"

    goto/16 :goto_1

    :sswitch_19
    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    if-gtz v4, :cond_17

    const-string v4, "\u06e2\u06e4\u06e0"

    goto/16 :goto_6

    :cond_17
    const-string v4, "\u06e2\u06e1\u06e5"

    goto/16 :goto_5

    :catchall_1
    move-exception v4

    invoke-static {v8, v4}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->۠۠ۦۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    rem-int/lit16 v6, v6, 0x71c

    or-int/2addr v4, v6

    if-ltz v4, :cond_15

    const-string v4, "\u06e8\u06e3"

    invoke-static {v4}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v4

    move/from16 v17, v4

    goto/16 :goto_0

    :sswitch_1a
    :try_start_3
    new-instance v3, Landroid/content/pm/PackageParser$SigningDetails;

    invoke-static {v5}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣۣ۟ۢ(Ljava/lang/Object;)I

    move-result v4

    invoke-direct {v3, v14, v4, v14}, Landroid/content/pm/PackageParser$SigningDetails;-><init>([Landroid/content/pm/Signature;I[Landroid/content/pm/Signature;)V
    :try_end_3
    .catch Ljava/security/cert/CertificateException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_8
    const-string v4, "\u06e1\u06e4\u06e0"

    goto/16 :goto_7

    :sswitch_1b
    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    add-int/lit16 v6, v6, -0x2151

    div-int/2addr v4, v6

    if-eqz v4, :cond_18

    const/16 v4, 0x31

    sput v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    const-string v4, "\u06e4\u06e3\u06e6"

    :goto_9
    invoke-static {v4}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟۟ۢۨ(Ljava/lang/Object;)I

    move-result v4

    move/from16 v17, v4

    goto/16 :goto_0

    :cond_18
    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    add-int/2addr v4, v6

    const v6, 0x1ab3e1

    add-int/2addr v4, v6

    move/from16 v17, v4

    goto/16 :goto_0

    :sswitch_1c
    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    or-int/lit16 v6, v6, -0x6c5

    mul-int/2addr v4, v6

    if-ltz v4, :cond_19

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    const-string v4, "\u06e0\u06e6\u06e1"

    invoke-static {v4}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->ۣۣۢ۠(Ljava/lang/Object;)I

    move-result v4

    move/from16 v17, v4

    move v12, v11

    goto/16 :goto_0

    :cond_19
    const-string v4, "\u06e2\u06e5\u06e1"

    move v6, v11

    :goto_a
    invoke-static {v4}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->۟ۦۤۧۨ(Ljava/lang/Object;)I

    move-result v4

    move/from16 v17, v4

    move v12, v6

    goto/16 :goto_0

    :sswitch_1d
    invoke-static {v5}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->ۧۢۤۨ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v13, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;->a:Ljava/lang/String;

    invoke-static {v5}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۦۦۦ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v13, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;->d:Ljava/lang/String;

    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    xor-int/lit16 v6, v6, 0x1ae2

    rem-int/2addr v4, v6

    if-gtz v4, :cond_1a

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    goto :goto_8

    :cond_1a
    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    div-int/2addr v4, v6

    const v6, 0x1abdab

    xor-int/2addr v4, v6

    move/from16 v17, v4

    goto/16 :goto_0

    :sswitch_1e
    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    xor-int/lit16 v6, v6, 0x526

    div-int/2addr v4, v6

    if-eqz v4, :cond_1b

    const/16 v4, 0x49

    sput v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    const-string v4, "\u06e3\u06e0\u06e8"

    move v6, v12

    goto :goto_a

    :cond_1b
    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    mul-int/2addr v4, v6

    const v6, 0x1a963f

    xor-int/2addr v4, v6

    move/from16 v17, v4

    goto/16 :goto_0

    :sswitch_1f
    :try_start_4
    invoke-static {v5, v15}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣ۟ۢۡ۟(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    mul-int/2addr v4, v6

    const v6, 0x19d202

    add-int/2addr v4, v6

    move/from16 v17, v4

    goto/16 :goto_0

    :sswitch_20
    throw v8

    :sswitch_21
    :try_start_5
    invoke-static {v3}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->ۣۣ۟ۡۢ(Ljava/lang/Object;)Landroid/content/pm/SigningInfo;

    move-result-object v4

    iput-object v4, v13, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;->c:Landroid/content/pm/SigningInfo;
    :try_end_5
    .catch Ljava/security/cert/CertificateException; {:try_start_5 .. :try_end_5} :catch_0

    const-string v4, "\u06e3\u06e3\u06e0"

    goto/16 :goto_9

    :sswitch_22
    return-object v13

    :catch_1
    move-exception v4

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        0xdc08 -> :sswitch_0
        0xdcfb -> :sswitch_b
        0x1aa744 -> :sswitch_8
        0x1aa782 -> :sswitch_4
        0x1aa7f9 -> :sswitch_0
        0x1aa800 -> :sswitch_12
        0x1aaae2 -> :sswitch_1d
        0x1aab80 -> :sswitch_3
        0x1aab9b -> :sswitch_1f
        0x1aaee5 -> :sswitch_c
        0x1aaf1d -> :sswitch_21
        0x1aaf63 -> :sswitch_1e
        0x1aaf81 -> :sswitch_2
        0x1ab263 -> :sswitch_1c
        0x1ab281 -> :sswitch_15
        0x1ab286 -> :sswitch_1a
        0x1ab2fe -> :sswitch_9
        0x1ab623 -> :sswitch_12
        0x1ab627 -> :sswitch_13
        0x1ab668 -> :sswitch_11
        0x1ab680 -> :sswitch_e
        0x1ab6e3 -> :sswitch_22
        0x1ab6e4 -> :sswitch_20
        0x1ab6fd -> :sswitch_7
        0x1ab71b -> :sswitch_f
        0x1aba62 -> :sswitch_1
        0x1aba7e -> :sswitch_18
        0x1abac4 -> :sswitch_5
        0x1abd8d -> :sswitch_a
        0x1abda8 -> :sswitch_d
        0x1abdaa -> :sswitch_19
        0x1abe05 -> :sswitch_13
        0x1abe7f -> :sswitch_16
        0x1ac1c3 -> :sswitch_14
        0x1ac508 -> :sswitch_17
        0x1ac549 -> :sswitch_10
        0x1ac606 -> :sswitch_1b
        0x1ac8eb -> :sswitch_6
        0x1ac94c -> :sswitch_1e
    .end sparse-switch
.end method

.method public static ۣ۟ۡ۠ۡ()[S
    .locals 5

    const/4 v2, 0x0

    const-string v0, "\u06e8\u06e7\u06e1"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v0

    move-object v1, v2

    move-object v3, v2

    :goto_0
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v3

    :sswitch_1
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    rem-int/lit16 v4, v4, 0x651

    div-int/2addr v0, v4

    if-eqz v0, :cond_0

    const/16 v0, 0x33

    sput v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    const-string v0, "\u06e0\u06df\u06e7"

    :goto_1
    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->ۣۣۢ۠(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_0
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    add-int/2addr v0, v4

    const v4, 0x1ac623

    add-int/2addr v0, v4

    goto :goto_0

    :sswitch_2
    sget-object v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;->short:[S

    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    if-gtz v0, :cond_1

    const/16 v0, 0x24

    sput v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    const-string v0, "\u06e8\u06e8\u06e5"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->۟ۦۤۧۨ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "\u06df\u06e7\u06e0"

    :goto_2
    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :sswitch_3
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_2

    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    div-int/2addr v0, v4

    const v4, 0x1ab2dd

    xor-int/2addr v0, v4

    goto :goto_0

    :cond_2
    :sswitch_4
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۥۨۧ۟:I

    if-gtz v0, :cond_3

    const/16 v0, 0x8

    sput v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    const-string v0, "\u06e0\u06e2\u06e8"

    goto :goto_2

    :cond_3
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    rem-int/2addr v0, v4

    const v4, 0x1aaaf8

    xor-int/2addr v0, v4

    goto :goto_0

    :sswitch_5
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    :cond_4
    const-string v0, "\u06e6\u06e1"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۦۣ۠ۡ(Ljava/lang/Object;)I

    move-result v0

    move-object v3, v1

    goto :goto_0

    :sswitch_6
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-ltz v0, :cond_5

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    const-string v0, "\u06e1\u06e2\u06e1"

    :goto_3
    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_5
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۤ۠ۤۥ:I

    sget v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    mul-int/2addr v0, v4

    const v4, 0x1f3b2b

    add-int/2addr v0, v4

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "\u06e6\u06e1"

    goto :goto_1

    :sswitch_8
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    if-gtz v0, :cond_6

    const/16 v0, 0x1b

    sput v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    const-string v0, "\u06e0\u06e3\u06e3"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->۟ۧۢۦۧ(Ljava/lang/Object;)I

    move-result v0

    move-object v3, v2

    goto/16 :goto_0

    :cond_6
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    sget v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۦۣۧۡ:I

    or-int/2addr v0, v3

    const v3, 0x1aafa7

    add-int/2addr v0, v3

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_9
    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    if-gtz v0, :cond_7

    const/16 v0, 0x14

    sput v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->ۡ۠ۢۤ:I

    const-string v0, "\u06e0\u06e6\u06df"

    invoke-static {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︇︌︍︌᠋︍︉឴︌︉︁︁︍️឵︌឴︋︀᠎︇️᠋︀︀᠍︋︇؜︌;->۟ۦۤۧۨ(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :cond_7
    const-string v0, "\u06e8\u06e8\u06e5"

    goto :goto_3

    :sswitch_data_0
    .sparse-switch
        0xdcbb -> :sswitch_0
        0x1aa7f8 -> :sswitch_5
        0x1aab40 -> :sswitch_4
        0x1aab99 -> :sswitch_9
        0x1aae87 -> :sswitch_1
        0x1aaee0 -> :sswitch_6
        0x1aaf5f -> :sswitch_7
        0x1ab2dd -> :sswitch_2
        0x1abea2 -> :sswitch_7
        0x1ac9c2 -> :sswitch_3
        0x1ac9e5 -> :sswitch_8
    .end sparse-switch
.end method
