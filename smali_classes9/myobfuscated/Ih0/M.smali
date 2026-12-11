.class public final synthetic Lmyobfuscated/Ih0/M;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/draw/DrawingActivity;

.field public final synthetic c:Landroidx/activity/result/ActivityResult;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/DrawingActivity;Landroidx/activity/result/ActivityResult;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Ih0/M;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/M;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    iput-object p2, p0, Lmyobfuscated/Ih0/M;->c:Landroidx/activity/result/ActivityResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/Ih0/M;->a:I

    const-class v2, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    const-string v3, "extra_source_tag"

    const-string v4, "resource_source_container"

    const-string v5, "Required value was null."

    const-string v6, "path"

    iget-object v7, v1, Lmyobfuscated/Ih0/M;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v12, v1, Lmyobfuscated/Ih0/M;->c:Landroidx/activity/result/ActivityResult;

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    iget v0, v12, Landroidx/activity/result/ActivityResult;->a:I

    iget-object v2, v12, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    iget-object v15, v1, Lmyobfuscated/Ih0/M;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-virtual {v15}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Lmyobfuscated/n/o;

    move-result-object v3

    check-cast v3, Lmyobfuscated/n/y;

    invoke-virtual {v3, v11, v11}, Lmyobfuscated/n/y;->p(ZZ)Z

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v10

    :cond_0
    if-ne v0, v9, :cond_4

    if-eqz v10, :cond_4

    invoke-virtual {v15, v2, v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->n0(Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "extra.shape.name"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "extra.shape.thickness"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v10, v0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v18

    const-string v0, "extra.shape.opacity"

    const/16 v2, 0xff

    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v19

    const-string v0, "extra.shape.style"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v20

    new-instance v14, Lmyobfuscated/Ih0/N;

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/Ih0/N;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;Landroid/os/Bundle;Ljava/lang/String;FIZ)V

    invoke-virtual {v15}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->o()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, Lmyobfuscated/Ih0/N;->run()V

    goto :goto_0

    :cond_3
    iget-object v0, v15, Lcom/socialin/android/photo/draw/DrawingActivity;->p:Ljava/util/LinkedList;

    invoke-virtual {v0, v14}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    iput-boolean v13, v15, Lcom/socialin/android/photo/draw/DrawingActivity;->h:Z

    :goto_1
    return-object v8

    :pswitch_0
    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    iget v0, v12, Landroidx/activity/result/ActivityResult;->a:I

    iget-object v2, v12, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    iget-object v15, v1, Lmyobfuscated/Ih0/M;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-object v3, v15, Lcom/socialin/android/photo/draw/DrawingActivity;->p:Ljava/util/LinkedList;

    invoke-virtual {v15}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Lmyobfuscated/n/o;

    move-result-object v4

    check-cast v4, Lmyobfuscated/n/y;

    invoke-virtual {v4, v11, v11}, Lmyobfuscated/n/y;->p(ZZ)Z

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v10

    :goto_2
    if-ne v0, v9, :cond_f

    if-eqz v4, :cond_f

    invoke-virtual {v15, v2, v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->n0(Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_7

    :cond_6
    const-string v0, "EXTRA_CHOOSER_RESULT"

    const-class v2, Lcom/picsart/chooser/ChooserResultModel;

    invoke-static {v4, v0, v2}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/ChooserResultModel;

    if-nez v0, :cond_7

    goto/16 :goto_7

    :cond_7
    iget-object v0, v0, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    const-string v2, "null cannot be cast to non-null type com.picsart.chooser.StickerItemLoaded"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lcom/picsart/chooser/StickerItemLoaded;

    const-string v0, "categoryId"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, v2, Lcom/picsart/chooser/StickerItemLoaded;->v:Ljava/lang/String;

    :cond_8
    move-object/from16 v17, v0

    iget-object v0, v2, Lcom/picsart/chooser/StickerItemLoaded;->E:Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v18

    iget-object v4, v2, Lcom/picsart/chooser/StickerItemLoaded;->F:Lcom/picsart/chooser/sticker/ModelType;

    sget-object v5, Lmyobfuscated/Ih0/Q;->c:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const-string v5, "Got unexpected exception: "

    const-string v6, "DrawingActivity"

    if-eq v4, v11, :cond_b

    const/4 v2, 0x2

    if-ne v4, v2, :cond_a

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v2}, Lmyobfuscated/K30/g;->d0(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v16, v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v4, v0

    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v4}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v10

    :goto_4
    new-instance v14, Lmyobfuscated/BM/f;

    const/16 v19, 0x9

    invoke-direct/range {v14 .. v19}, Lmyobfuscated/BM/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v15}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->o()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v14}, Lmyobfuscated/BM/f;->run()V

    goto :goto_6

    :cond_9
    invoke-virtual {v3, v14}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/editor/config/EditorConfiguration;->Companion:Lmyobfuscated/Tz/b;

    invoke-static {v0}, Lmyobfuscated/qu/f;->q(Lmyobfuscated/Tz/b;)I

    move-result v0

    new-instance v4, Ljava/io/File;

    iget-object v7, v2, Lcom/picsart/chooser/StickerItemLoaded;->E:Ljava/lang/String;

    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_6

    :cond_c
    :try_start_5
    invoke-virtual {v15}, Lcom/socialin/android/photo/draw/DrawingActivity;->z0()Lmyobfuscated/BA/a;

    move-result-object v7

    check-cast v7, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4, v0}, Lcom/picsart/editor/domain/bitmap/interactor/a;->g(Lcom/picsart/editor/domain/bitmap/interactor/b;Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-nez v10, :cond_d

    goto :goto_6

    :cond_d
    new-instance v14, Lmyobfuscated/Bj/k;

    const/16 v20, 0x6

    move-object/from16 v16, v2

    move-object/from16 v19, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/Bj/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->o()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v14}, Lmyobfuscated/Bj/k;->run()V

    goto :goto_6

    :cond_e
    invoke-virtual {v3, v14}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_6
    iput-boolean v13, v15, Lcom/socialin/android/photo/draw/DrawingActivity;->h:Z

    :goto_7
    return-object v8

    :pswitch_1
    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    iget v0, v12, Landroidx/activity/result/ActivityResult;->a:I

    iget-object v2, v12, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-virtual {v7}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Lmyobfuscated/n/o;

    move-result-object v3

    check-cast v3, Lmyobfuscated/n/y;

    invoke-virtual {v3, v11, v11}, Lmyobfuscated/n/y;->p(ZZ)Z

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    goto :goto_8

    :cond_10
    move-object v3, v10

    :goto_8
    if-ne v0, v9, :cond_14

    if-eqz v3, :cond_14

    invoke-virtual {v7, v2, v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->n0(Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v7}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    const-string v2, "entered_text"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v3

    instance-of v4, v3, Lcom/picsart/studio/brushlib/brush/TextBrushParams;

    if-eqz v4, :cond_12

    move-object v10, v3

    check-cast v10, Lcom/picsart/studio/brushlib/brush/TextBrushParams;

    :cond_12
    if-eqz v10, :cond_15

    invoke-virtual {v10, v2}, Lcom/picsart/studio/brushlib/brush/TextBrushParams;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->H4(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    goto :goto_9

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    iput-boolean v13, v7, Lcom/socialin/android/photo/draw/DrawingActivity;->h:Z

    :cond_15
    :goto_9
    return-object v8

    :pswitch_2
    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    iget v0, v12, Landroidx/activity/result/ActivityResult;->a:I

    iget-object v2, v12, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-virtual {v7}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Lmyobfuscated/n/o;

    move-result-object v3

    check-cast v3, Lmyobfuscated/n/y;

    invoke-virtual {v3, v11, v11}, Lmyobfuscated/n/y;->p(ZZ)Z

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v10

    :cond_16
    if-ne v0, v9, :cond_18

    if-eqz v10, :cond_18

    invoke-virtual {v7, v2, v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->n0(Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_a

    :cond_17
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lmyobfuscated/AR/a;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v3, v13}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sget-object v0, Lcom/picsart/studio/ShareItem$ExportDataType;->GIF:Lcom/picsart/studio/ShareItem$ExportDataType;

    invoke-virtual {v7, v2, v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->j1(Lmyobfuscated/AR/a;Lcom/picsart/studio/ShareItem$ExportDataType;)V

    :cond_18
    iput-boolean v13, v7, Lcom/socialin/android/photo/draw/DrawingActivity;->h:Z

    :goto_a
    return-object v8

    :pswitch_3
    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    iget v0, v12, Landroidx/activity/result/ActivityResult;->a:I

    iget-object v5, v12, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-virtual {v7}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Lmyobfuscated/n/o;

    move-result-object v12

    check-cast v12, Lmyobfuscated/n/y;

    invoke-virtual {v12, v11, v11}, Lmyobfuscated/n/y;->p(ZZ)Z

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    goto :goto_b

    :cond_19
    move-object v11, v10

    :goto_b
    if-ne v0, v9, :cond_1c

    if-eqz v11, :cond_1c

    invoke-virtual {v7, v5, v11}, Lcom/socialin/android/photo/draw/DrawingActivity;->n0(Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-virtual {v11, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "degree"

    invoke-virtual {v11, v5, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v11, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v4, v2}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    new-instance v11, Landroid/content/Intent;

    invoke-direct {v11}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    const-string v14, "com.picsart.studio.editor.tool.crop.StandaloneCropToolActivity"

    invoke-virtual {v11, v12, v14}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v12, "imagePath"

    invoke-virtual {v11, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v11, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "maxPixel"

    invoke-static {}, Lcom/picsart/editor/base/wrappers/a;->a()I

    move-result v5

    invoke-virtual {v11, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "source"

    const-string v5, "draw_add_photo"

    invoke-virtual {v11, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v2, :cond_1b

    goto :goto_c

    :cond_1b
    move-object v2, v10

    :goto_c
    invoke-virtual {v11, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v11, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v7, Lcom/socialin/android/photo/draw/DrawingActivity;->u1:Lmyobfuscated/k/b;

    invoke-virtual {v0, v11, v10}, Lmyobfuscated/k/b;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    :cond_1c
    iput-boolean v13, v7, Lcom/socialin/android/photo/draw/DrawingActivity;->h:Z

    :goto_d
    return-object v8

    :pswitch_4
    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    iget v0, v12, Landroidx/activity/result/ActivityResult;->a:I

    iget-object v12, v12, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-virtual {v7}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Lmyobfuscated/n/o;

    move-result-object v14

    check-cast v14, Lmyobfuscated/n/y;

    invoke-virtual {v14, v11, v11}, Lmyobfuscated/n/y;->p(ZZ)Z

    if-eqz v12, :cond_1d

    invoke-virtual {v12}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v10

    :cond_1d
    if-ne v0, v9, :cond_25

    if-eqz v10, :cond_25

    invoke-virtual {v7, v12, v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->n0(Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_10

    :cond_1e
    invoke-virtual {v10, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v4, v2}, Lmyobfuscated/r4/a;->m0(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-virtual {v7}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/view/DrawingView;->o()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-virtual {v7, v0, v2}, Lcom/socialin/android/photo/draw/DrawingActivity;->a0(Ljava/lang/String;Lcom/picsart/studio/common/source/ResourceSourceContainer;)V

    iget-object v0, v7, Lcom/socialin/android/photo/draw/DrawingActivity;->y0:Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;->addResourceSourceContainer(Lcom/picsart/studio/common/source/ResourceSourceContainer;)V

    iget-object v0, v7, Lcom/socialin/android/photo/draw/DrawingActivity;->c:Lcom/picsart/studio/common/EditingData;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v0

    if-eqz v2, :cond_21

    invoke-virtual {v0, v2}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->merge(Lcom/picsart/studio/common/source/ResourceSourceContainer;)Z

    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v2, v7, Lcom/socialin/android/photo/draw/DrawingActivity;->c:Lcom/picsart/studio/common/EditingData;

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v0}, Lcom/picsart/studio/common/EditingData;->d(Ljava/lang/String;)V

    goto :goto_e

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    :goto_e
    invoke-virtual {v7}, Lcom/socialin/android/photo/draw/DrawingActivity;->E0()Lmyobfuscated/Jh0/a;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Oh0/a;

    iget-object v3, v7, Lcom/socialin/android/photo/draw/DrawingActivity;->B:Ljava/lang/String;

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Oh0/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Jh0/a;->a(Lmyobfuscated/Jk/e;)V

    goto :goto_f

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    iget-object v3, v7, Lcom/socialin/android/photo/draw/DrawingActivity;->p:Ljava/util/LinkedList;

    new-instance v4, Lmyobfuscated/Hj0/b;

    const/4 v5, 0x5

    invoke-direct {v4, v7, v5, v0, v2}, Lmyobfuscated/Hj0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_25
    if-nez v0, :cond_26

    if-eqz v10, :cond_26

    const-string v0, "memoryError"

    invoke-virtual {v10, v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v7}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f140b22

    invoke-static {v0, v2, v13}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_26
    :goto_f
    iput-boolean v13, v7, Lcom/socialin/android/photo/draw/DrawingActivity;->h:Z

    :goto_10
    return-object v8

    :pswitch_5
    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    iget v0, v12, Landroidx/activity/result/ActivityResult;->a:I

    iget-object v2, v12, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-virtual {v7}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Lmyobfuscated/n/o;

    move-result-object v3

    check-cast v3, Lmyobfuscated/n/y;

    invoke-virtual {v3, v11, v11}, Lmyobfuscated/n/y;->p(ZZ)Z

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v10

    :cond_27
    if-ne v0, v9, :cond_28

    if-eqz v10, :cond_28

    invoke-virtual {v7, v2, v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->n0(Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_11

    :cond_28
    if-nez v0, :cond_29

    const-string v0, "editor_back_click"

    iput-object v0, v7, Lcom/socialin/android/photo/draw/DrawingActivity;->F:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/socialin/android/photo/draw/DrawingActivity;->E0()Lmyobfuscated/Jh0/a;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Oh0/a;

    iget-object v3, v7, Lcom/socialin/android/photo/draw/DrawingActivity;->F:Ljava/lang/String;

    iget-object v4, v7, Lcom/socialin/android/photo/draw/DrawingActivity;->B:Ljava/lang/String;

    iget-object v5, v7, Lcom/socialin/android/photo/draw/DrawingActivity;->z0:Ljava/lang/String;

    iget-object v6, v7, Lcom/socialin/android/photo/draw/DrawingActivity;->A0:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v5, v6}, Lmyobfuscated/Oh0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Jh0/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_29
    iput-boolean v13, v7, Lcom/socialin/android/photo/draw/DrawingActivity;->h:Z

    :goto_11
    return-object v8

    :pswitch_6
    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    iget v0, v12, Landroidx/activity/result/ActivityResult;->a:I

    iget-object v2, v12, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-virtual {v7}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Lmyobfuscated/n/o;

    move-result-object v3

    check-cast v3, Lmyobfuscated/n/y;

    invoke-virtual {v3, v11, v11}, Lmyobfuscated/n/y;->p(ZZ)Z

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v10

    :cond_2a
    if-ne v0, v9, :cond_2b

    if-eqz v10, :cond_2b

    invoke-virtual {v7, v2, v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->n0(Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_12

    :cond_2b
    if-nez v0, :cond_2c

    if-eqz v10, :cond_2c

    const-string v0, "closeDrawing"

    invoke-virtual {v10, v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    iput-boolean v11, v7, Lcom/socialin/android/photo/draw/DrawingActivity;->h:Z

    iput-boolean v11, v7, Lcom/socialin/android/photo/draw/DrawingActivity;->n:Z

    iput-boolean v11, v7, Lcom/socialin/android/photo/draw/DrawingActivity;->O:Z

    invoke-virtual {v7}, Lcom/socialin/android/photo/draw/DrawingActivity;->i0()V

    :cond_2c
    iput-boolean v13, v7, Lcom/socialin/android/photo/draw/DrawingActivity;->h:Z

    :goto_12
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
