.class public final synthetic Lmyobfuscated/ki0/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/picsinphoto/StudioActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/picsinphoto/StudioActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ki0/d;->a:I

    iput-object p1, p0, Lmyobfuscated/ki0/d;->b:Lcom/socialin/android/photo/picsinphoto/StudioActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/ki0/d;->a:I

    const-string v2, "getValue(...)"

    const-string v3, ""

    const-string v5, "source"

    const/4 v6, 0x1

    iget-object v7, v1, Lmyobfuscated/ki0/d;->b:Lcom/socialin/android/photo/picsinphoto/StudioActivity;

    const/4 v8, 0x0

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->r:Lcom/picsart/studio/common/constants/SourceParam;

    const-class v0, Lcom/picsart/chooser/b;

    const/16 v2, 0xc

    invoke-static {v7, v0, v8, v8, v2}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/b;

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->r:Lcom/picsart/studio/common/constants/SourceParam;

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;

    invoke-direct {v0, v7, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v6

    :goto_0
    if-eqz v2, :cond_1

    const-string v2, "hook"

    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    const-string v2, "coming.from"

    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v2, 0x8

    invoke-virtual {v7, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-object v9

    :pswitch_1
    sget-object v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->r:Lcom/picsart/studio/common/constants/SourceParam;

    iget-object v10, v1, Lmyobfuscated/ki0/d;->b:Lcom/socialin/android/photo/picsinphoto/StudioActivity;

    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "imagePath"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    iput-object v8, v10, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->e:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v2, "degree"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    iput v4, v10, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->f:I

    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->g:Ljava/lang/String;

    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "origin"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->h:Ljava/lang/String;

    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "drawWithPhoto"

    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v11, v10, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->e:Ljava/lang/String;

    iget v12, v10, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->f:I

    iget-object v13, v10, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->h:Ljava/lang/String;

    iget-object v14, v10, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->g:Ljava/lang/String;

    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "getIntent(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "resource_source_container"

    const-class v3, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-static {v0, v2, v3}, Lmyobfuscated/r4/a;->m0(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "camera_sid"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "extra_source_tag"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v10 .. v17}, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->S(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :pswitch_2
    sget-object v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->r:Lcom/picsart/studio/common/constants/SourceParam;

    new-instance v0, Ljava/io/File;

    invoke-virtual {v7}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "canvas.def"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    new-instance v2, Ljava/io/DataInputStream;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    invoke-direct {v0, v3, v4}, Landroid/graphics/Point;-><init>(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    move-object v8, v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v3}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Got unexpected exception: "

    const-string v3, "f"

    invoke-static {v2, v0, v3}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-eqz v8, :cond_4

    iget v0, v8, Landroid/graphics/Point;->x:I

    iget v2, v8, Landroid/graphics/Point;->y:I

    mul-int/2addr v0, v2

    invoke-static {}, Lcom/picsart/editor/base/wrappers/a;->a()I

    move-result v2

    if-gt v0, v2, :cond_4

    goto :goto_5

    :cond_4
    invoke-static {}, Lcom/picsart/editor/base/wrappers/a;->a()I

    move-result v0

    const v2, 0x1e8480

    if-gt v0, v2, :cond_5

    new-instance v0, Landroid/graphics/Point;

    const/16 v2, 0x400

    const/16 v3, 0x300

    invoke-direct {v0, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    :goto_4
    move-object v8, v0

    goto :goto_5

    :cond_5
    new-instance v0, Landroid/graphics/Point;

    const/16 v2, 0x800

    const/16 v3, 0x600

    invoke-direct {v0, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_4

    :goto_5
    iget v0, v8, Landroid/graphics/Point;->x:I

    iget v2, v8, Landroid/graphics/Point;->y:I

    invoke-virtual {v7, v0, v2}, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->T(II)V

    return-object v9

    :pswitch_3
    sput-object v8, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->r:Lcom/picsart/studio/common/constants/SourceParam;

    iget-object v11, v1, Lmyobfuscated/ki0/d;->b:Lcom/socialin/android/photo/picsinphoto/StudioActivity;

    iget-object v0, v11, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->q:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/b;

    sget-object v4, Lcom/picsart/chooser/MediaChooserTouchPoint;->DEFAULT:Lcom/picsart/chooser/MediaChooserTouchPoint;

    invoke-static {v4, v6}, Lmyobfuscated/r4/a;->H0(Lcom/picsart/chooser/MediaChooserTouchPoint;Z)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v12

    new-instance v13, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v4, v11, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->i:Ljava/lang/String;

    if-nez v4, :cond_6

    move-object v4, v3

    :cond_6
    iget-object v5, v11, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->g:Ljava/lang/String;

    if-nez v5, :cond_7

    goto :goto_6

    :cond_7
    move-object v3, v5

    :goto_6
    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v13, v4, v3, v5}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    move-object v10, v0

    check-cast v10, Lmyobfuscated/so/C;

    const/4 v14, 0x0

    invoke-virtual/range {v10 .. v15}, Lmyobfuscated/so/C;->a(Landroid/app/Activity;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;ILjava/lang/Integer;)V

    return-object v9

    :pswitch_4
    sget-object v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->r:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    return-object v9

    :pswitch_5
    iget-object v11, v1, Lmyobfuscated/ki0/d;->b:Lcom/socialin/android/photo/picsinphoto/StudioActivity;

    iget-object v0, v11, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->i:Ljava/lang/String;

    sput-object v8, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->r:Lcom/picsart/studio/common/constants/SourceParam;

    iget-object v5, v11, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->q:Lmyobfuscated/Ck0/g;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/chooser/b;

    new-instance v12, Lcom/picsart/chooser/media/topitems/TopRibbonParams;

    const v7, 0x7f140ffd

    invoke-virtual {v11, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v7, "getString(...)"

    invoke-static {v13, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    const/high16 v19, 0x41000000    # 8.0f

    const v14, 0x7f0600b6

    const/high16 v15, 0x41600000    # 14.0f

    const/16 v16, 0x10

    const v17, 0x7f06001b

    invoke-direct/range {v12 .. v19}, Lcom/picsart/chooser/media/topitems/TopRibbonParams;-><init>(Ljava/lang/String;IFIIZF)V

    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object v7

    const-string v8, "selectedItems"

    invoke-static {v13, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v12

    sget-object v12, Lcom/picsart/chooser/media/MediaChooserMode;->GRID_COLLAGE:Lcom/picsart/chooser/media/MediaChooserMode;

    new-instance v8, Lkotlin/Pair;

    const-string v10, "editor_mode"

    const-string v15, "grid"

    invoke-direct {v8, v10, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const/16 v16, 0x0

    const-string v4, "opening_tool"

    invoke-direct {v10, v4, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    new-array v4, v4, [Lkotlin/Pair;

    aput-object v8, v4, v16

    aput-object v10, v4, v6

    invoke-static {v4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const/16 v17, 0x0

    const/16 v18, 0x60

    const/4 v15, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v12 .. v18}, Lmyobfuscated/r4/a;->T(Lcom/picsart/chooser/media/MediaChooserMode;Ljava/util/List;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Ljava/lang/String;Landroid/os/Bundle;II)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v12

    new-instance v13, Lcom/picsart/chooser/ChooserAnalyticsData;

    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    move-object v3, v0

    :goto_7
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2, v0, v2}, Lmyobfuscated/Wh0/c;->t(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v3, v4, v0}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    move-object v10, v5

    check-cast v10, Lmyobfuscated/so/C;

    const/4 v14, 0x0

    invoke-virtual/range {v10 .. v15}, Lmyobfuscated/so/C;->a(Landroid/app/Activity;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;ILjava/lang/Integer;)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
