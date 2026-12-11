.class public final Lmyobfuscated/YS/N;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/VT/v0;


# virtual methods
.method public final a(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 12

    invoke-static {p1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v0

    const-class v1, Lmyobfuscated/s50/d;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/s50/d;

    const-string v1, "file-key"

    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    if-nez v1, :cond_2

    goto/16 :goto_4

    :cond_2
    const-string v3, "content-type"

    invoke-virtual {p2, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    move-object v3, v2

    :cond_4
    if-nez v3, :cond_5

    invoke-static {v1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto/16 :goto_4

    :cond_5
    const-string v4, "source-app-package"

    invoke-virtual {p2, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v0, Lmyobfuscated/s50/c;

    iget-object v5, v0, Lmyobfuscated/s50/c;->a:Lcom/picsart/studio/ShareItem;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v4, "com.picsart.studio"

    :cond_6
    iput-object v4, v5, Lcom/picsart/studio/ShareItem;->E:Ljava/lang/String;

    const-string v4, "keywords"

    invoke-virtual {p2, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/picsart/studio/ShareItem;->Y:Ljava/lang/String;

    const-string v4, "tags"

    invoke-virtual {p2, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/picsart/studio/ShareItem;->X:Ljava/lang/String;

    const-string v2, "has-watermark"

    const/4 v4, 0x0

    invoke-virtual {p2, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v5, Lcom/picsart/studio/ShareItem;->K:Z

    const-string v2, "sources"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v2

    const/4 v6, 0x1

    if-eqz v2, :cond_a

    new-instance v7, Ljava/util/ArrayList;

    array-length v8, v2

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    array-length v8, v2

    move v9, v4

    :goto_0
    if-ge v9, v8, :cond_7

    aget-wide v10, v2, v9

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_7
    new-instance v2, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {v2}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    invoke-virtual {v2, v7}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->addAllAsFreeToEdit(Ljava/util/List;)V

    iput-object v2, v5, Lcom/picsart/studio/ShareItem;->d:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    iget-boolean v7, v5, Lcom/picsart/studio/ShareItem;->P:Z

    if-nez v7, :cond_9

    invoke-virtual {v2}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->containsFreeToEdit()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_1

    :cond_8
    move v2, v4

    goto :goto_2

    :cond_9
    :goto_1
    move v2, v6

    :goto_2
    iput-boolean v2, v5, Lcom/picsart/studio/ShareItem;->P:Z

    :cond_a
    invoke-virtual {v0, v1, v6}, Lmyobfuscated/s50/c;->d(Ljava/lang/String;Z)Lmyobfuscated/s50/c;

    invoke-static {v1}, Lcom/picsart/studio/common/EditingData;->g(Ljava/lang/String;)Lcom/picsart/studio/common/EditingData;

    move-result-object v1

    iput-object v1, v5, Lcom/picsart/studio/ShareItem;->t:Lcom/picsart/studio/common/EditingData;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "ENGLISH"

    const-string v6, "toLowerCase(...)"

    invoke-static {v1, v2, v3, v1, v6}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v2, "image"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_4

    :sswitch_1
    const-string v2, "png"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_3

    :sswitch_2
    const-string p1, "mpg"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void

    :sswitch_3
    const-string v2, "jpg"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    sget-object v1, Lcom/picsart/studio/ShareItem$ExportDataType;->IMAGE:Lcom/picsart/studio/ShareItem$ExportDataType;

    iput-object v1, v5, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    const-string v1, "extra.is.sticker"

    invoke-virtual {p2, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v5, Lcom/picsart/studio/ShareItem;->e:Z

    const-string v1, "image-width"

    const/16 v2, 0x12c

    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v5, Lcom/picsart/studio/ShareItem;->r:I

    iput v1, v5, Lcom/picsart/studio/ShareItem;->T:I

    const-string v1, "image-height"

    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Lcom/picsart/studio/ShareItem;->s:I

    iput p2, v5, Lcom/picsart/studio/ShareItem;->U:I

    invoke-virtual {v0, p1}, Lmyobfuscated/s50/c;->b(Landroid/app/Activity;)V

    return-void

    :sswitch_4
    const-string p2, "gif"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    :cond_c
    :goto_4
    return-void

    :cond_d
    sget-object p2, Lcom/picsart/studio/ShareItem$ExportDataType;->GIF:Lcom/picsart/studio/ShareItem$ExportDataType;

    iput-object p2, v5, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    invoke-virtual {v0, p1}, Lmyobfuscated/s50/c;->b(Landroid/app/Activity;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x18fc4 -> :sswitch_4
        0x19be1 -> :sswitch_3
        0x1a724 -> :sswitch_2
        0x1b229 -> :sswitch_1
        0x5faa95b -> :sswitch_0
    .end sparse-switch
.end method
