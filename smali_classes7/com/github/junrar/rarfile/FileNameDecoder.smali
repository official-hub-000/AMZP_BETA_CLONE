.class public Lcom/github/junrar/rarfile/FileNameDecoder;
.super Ljava/lang/Object;
.source "FileNameDecoder.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decode([BI)Ljava/lang/String;
    .locals 10

    const/4 v1, 0x0

    add-int/lit8 v4, p1, 0x1

    invoke-static {p0, p1}, Lcom/github/junrar/rarfile/FileNameDecoder;->getChar([BI)I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move v0, v1

    move v2, v1

    move v3, v1

    :goto_0
    array-length v1, p0

    if-ge v4, v1, :cond_2

    if-nez v0, :cond_4

    add-int/lit8 v1, v4, 0x1

    invoke-static {p0, v4}, Lcom/github/junrar/rarfile/FileNameDecoder;->getChar([BI)I

    move-result v2

    const/16 v0, 0x8

    move v5, v0

    :goto_1
    ushr-int/lit8 v0, v2, 0x6

    packed-switch v0, :pswitch_data_0

    move v4, v1

    :cond_0
    :goto_2
    shl-int/lit8 v0, v2, 0x2

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, v5, -0x2

    move v2, v1

    goto :goto_0

    :pswitch_0
    add-int/lit8 v4, v1, 0x1

    invoke-static {p0, v1}, Lcom/github/junrar/rarfile/FileNameDecoder;->getChar([BI)I

    move-result v0

    int-to-char v0, v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :pswitch_1
    add-int/lit8 v4, v1, 0x1

    invoke-static {p0, v1}, Lcom/github/junrar/rarfile/FileNameDecoder;->getChar([BI)I

    move-result v0

    shl-int/lit8 v1, v6, 0x8

    add-int/2addr v0, v1

    int-to-char v0, v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :pswitch_2
    invoke-static {p0, v1}, Lcom/github/junrar/rarfile/FileNameDecoder;->getChar([BI)I

    move-result v0

    add-int/lit8 v4, v1, 0x1

    invoke-static {p0, v4}, Lcom/github/junrar/rarfile/FileNameDecoder;->getChar([BI)I

    move-result v4

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v0, v4

    int-to-char v0, v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v1, 0x2

    goto :goto_2

    :pswitch_3
    add-int/lit8 v0, v1, 0x1

    invoke-static {p0, v1}, Lcom/github/junrar/rarfile/FileNameDecoder;->getChar([BI)I

    move-result v1

    and-int/lit16 v4, v1, 0x80

    if-eqz v4, :cond_1

    add-int/lit8 v4, v0, 0x1

    invoke-static {p0, v0}, Lcom/github/junrar/rarfile/FileNameDecoder;->getChar([BI)I

    move-result v8

    and-int/lit8 v0, v1, 0x7f

    add-int/lit8 v0, v0, 0x2

    :goto_3
    if-lez v0, :cond_0

    array-length v1, p0

    if-ge v3, v1, :cond_0

    invoke-static {p0, v3}, Lcom/github/junrar/rarfile/FileNameDecoder;->getChar([BI)I

    move-result v1

    add-int/2addr v1, v8

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v9, v6, 0x8

    add-int/2addr v1, v9

    int-to-char v1, v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_1
    add-int/lit8 v1, v1, 0x2

    :goto_4
    if-lez v1, :cond_3

    array-length v4, p0

    if-ge v3, v4, :cond_3

    invoke-static {p0, v3}, Lcom/github/junrar/rarfile/FileNameDecoder;->getChar([BI)I

    move-result v4

    int-to-char v4, v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_2
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    move v4, v0

    goto/16 :goto_2

    :cond_4
    move v5, v0

    move v1, v4

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static getChar([BI)I
    .locals 1

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method
