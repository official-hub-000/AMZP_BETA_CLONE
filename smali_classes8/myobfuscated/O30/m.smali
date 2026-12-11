.class public final Lmyobfuscated/O30/m;
.super Ljava/lang/Thread;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Lmyobfuscated/NW/i;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Lmyobfuscated/NW/i;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/O30/m;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lmyobfuscated/O30/m;->b:Landroid/content/Intent;

    iput-object p3, p0, Lmyobfuscated/O30/m;->c:Lmyobfuscated/NW/i;

    iput-object p4, p0, Lmyobfuscated/O30/m;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    const-string v2, "d"

    const-string v0, "path"

    iget-object v3, v1, Lmyobfuscated/O30/m;->b:Landroid/content/Intent;

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "origFile"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    sget-object v0, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {v0}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v7

    check-cast v7, Lcom/picsart/user/userstate/a;

    invoke-virtual {v7}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v0

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object v7, v6

    :goto_1
    const-string v0, "source"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object v8, v6

    :goto_2
    const-string v0, "resource_source_container"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    const-string v0, "intent.extra.IS_FREE_TO_EDIT"

    const/4 v10, 0x0

    invoke-virtual {v3, v0, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    const-class v0, Lmyobfuscated/Hz/c;

    iget-object v12, v1, Lmyobfuscated/O30/m;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v12, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lmyobfuscated/Hz/c;

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v14, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v14}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-static {v0, v14}, Lcom/picsart/editor/bitmap/impl/d;->c(Ljava/io/File;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v14, v0

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "image cannot be decoded (too large or doesn\'t exist or broken)"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v6

    :goto_3
    if-nez v14, :cond_3

    :try_start_1
    const-class v0, Lcom/picsart/editor/domain/interactor/settings/a;

    invoke-static {v12, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/domain/interactor/settings/a;

    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/editor/domain/interactor/settings/a;->c()I

    move-result v0

    check-cast v13, Lcom/picsart/editor/bitmap/impl/d;

    invoke-static {v13, v15, v0}, Lcom/picsart/editor/bitmap/a;->b(Lcom/picsart/editor/bitmap/impl/d;Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "image cannot be decoded "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_4
    if-eqz v14, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f140879

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "_"

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v15, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v10, 0x7f140fc8

    invoke-virtual {v12, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v10, v0, v14, v12, v11}, Lmyobfuscated/C30/c;->A(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;Landroid/graphics/Bitmap$CompressFormat;)Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_a

    :try_start_2
    new-instance v0, Lmyobfuscated/Y1/h;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v11}, Lmyobfuscated/Y1/h;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, Lmyobfuscated/Ff0/a;->b(Ljava/lang/String;Lmyobfuscated/Y1/h;)V

    invoke-virtual {v0}, Lmyobfuscated/Y1/h;->D()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-eqz v8, :cond_5

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v10, "UserComment"

    invoke-static {v0}, Lcom/picsart/utils/image/ImageFileFormat;->from(Ljava/lang/String;)Lcom/picsart/utils/image/ImageFileFormat;

    move-result-object v11

    sget-object v13, Lcom/picsart/utils/image/ImageFileFormat;->JPEG:Lcom/picsart/utils/image/ImageFileFormat;

    if-ne v11, v13, :cond_5

    :try_start_3
    new-instance v11, Lmyobfuscated/Y1/h;

    invoke-direct {v11, v0}, Lmyobfuscated/Y1/h;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v11}, Lmyobfuscated/Ff0/a;->b(Ljava/lang/String;Lmyobfuscated/Y1/h;)V

    const-string v0, "Software"

    const-string v5, "Picsart"

    invoke-virtual {v11, v0, v5}, Lmyobfuscated/Y1/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v11}, Lmyobfuscated/Ff0/a;->e(Ljava/lang/String;Lmyobfuscated/Y1/h;)V

    invoke-virtual {v11, v10}, Lmyobfuscated/Y1/h;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    if-eqz v0, :cond_4

    :try_start_4
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_6

    :catch_3
    :try_start_5
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :goto_6
    :try_start_6
    invoke-virtual {v11, v10, v8}, Lmyobfuscated/Y1/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :catch_4
    move-exception v0

    goto :goto_8

    :catch_5
    :cond_4
    :goto_7
    invoke-virtual {v11}, Lmyobfuscated/Y1/h;->D()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_9

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_9
    const v0, 0x3e99999a    # 0.3f

    invoke-static {v14, v0}, Lmyobfuscated/b6/k;->t0(Landroid/graphics/Bitmap;F)F

    move-result v0

    invoke-static {v14, v6}, Lmyobfuscated/C30/a;->l(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    sget-object v2, Lmyobfuscated/T50/f;->a:Landroid/os/Handler;

    iget-object v2, v1, Lmyobfuscated/O30/m;->c:Lmyobfuscated/NW/i;

    invoke-virtual {v2}, Lmyobfuscated/NW/i;->dismiss()V

    const-class v2, Lmyobfuscated/s50/d;

    invoke-static {v12, v2}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/s50/d;

    check-cast v2, Lmyobfuscated/s50/c;

    iget-object v5, v2, Lmyobfuscated/s50/c;->a:Lcom/picsart/studio/ShareItem;

    const/4 v7, 0x1

    invoke-virtual {v2, v4, v7}, Lmyobfuscated/s50/c;->d(Ljava/lang/String;Z)Lmyobfuscated/s50/c;

    iput-boolean v15, v5, Lcom/picsart/studio/ShareItem;->P:Z

    invoke-static {v4}, Lmyobfuscated/C30/c;->k(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v4

    iget-object v4, v4, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    if-eqz v4, :cond_6

    const-string v8, "/"

    const/4 v10, 0x6

    const/4 v13, 0x0

    invoke-static {v4, v8, v13, v13, v10}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    const-string v10, "substring(...)"

    invoke-static {v8, v7, v4, v10}, Lmyobfuscated/A7/b;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_6
    const/4 v13, 0x0

    move-object v4, v6

    :goto_a
    const-string v8, "gif"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Lcom/picsart/studio/ShareItem$ExportDataType;->GIF:Lcom/picsart/studio/ShareItem$ExportDataType;

    goto :goto_b

    :cond_7
    sget-object v4, Lcom/picsart/studio/ShareItem$ExportDataType;->IMAGE:Lcom/picsart/studio/ShareItem$ExportDataType;

    :goto_b
    iput-object v4, v5, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/picsart/studio/ShareItem;->D:Ljava/lang/String;

    const-string v4, "camera_sid"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/picsart/studio/ShareItem;->V:Ljava/lang/String;

    iput-object v9, v5, Lcom/picsart/studio/ShareItem;->d:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    iput v0, v5, Lcom/picsart/studio/ShareItem;->a0:F

    const/high16 v3, 0x40a00000    # 5.0f

    cmpl-float v0, v0, v3

    if-lez v0, :cond_8

    move v10, v7

    goto :goto_c

    :cond_8
    move v10, v13

    :goto_c
    iput-boolean v10, v5, Lcom/picsart/studio/ShareItem;->e:Z

    invoke-virtual {v12}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v3, "from"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_9
    iput-object v6, v5, Lcom/picsart/studio/ShareItem;->F:Ljava/lang/String;

    iget-object v0, v1, Lmyobfuscated/O30/m;->d:Ljava/lang/String;

    iput-object v0, v5, Lcom/picsart/studio/ShareItem;->C:Ljava/lang/String;

    const/16 v0, 0x5b

    iput v0, v2, Lmyobfuscated/s50/c;->b:I

    invoke-virtual {v2, v12}, Lmyobfuscated/s50/c;->b(Landroid/app/Activity;)V

    :cond_a
    return-void
.end method
