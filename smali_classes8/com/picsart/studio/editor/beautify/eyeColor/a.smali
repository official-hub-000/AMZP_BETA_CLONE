.class public final synthetic Lcom/picsart/studio/editor/beautify/eyeColor/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/a;->a:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    sget-object v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->B1:[Lmyobfuscated/Yk0/p;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/picsart/studio/editor/beautify/eyeColor/a;->a:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->Z2()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->j3(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    iget-object v2, v3, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->T0:Lmyobfuscated/XC/b;

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v6, v3, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->V0:Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;

    if-nez v6, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v1, v6, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;->e:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->getResultBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    new-instance v5, Lmyobfuscated/XC/g;

    sget-object v4, Lcom/picsart/export/ExportParams$Destination;->EDITOR:Lcom/picsart/export/ExportParams$Destination;

    new-instance v11, Lmyobfuscated/XC/f;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v21, v11

    move-object v11, v7

    move-object/from16 v7, v21

    invoke-direct/range {v7 .. v18}, Lmyobfuscated/XC/f;-><init>(Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lmyobfuscated/XC/e;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/image/ImageItem;ZZZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v21, v11

    move-object v11, v7

    move-object/from16 v7, v21

    new-instance v12, Lmyobfuscated/XC/c;

    iget-object v13, v1, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->c:Ljava/lang/String;

    iget-object v14, v6, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;->d:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lmyobfuscated/XC/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object v9, v4

    move-object v8, v5

    invoke-direct/range {v8 .. v20}, Lmyobfuscated/XC/g;-><init>(Lcom/picsart/export/ExportParams$Destination;Ljava/lang/String;Lmyobfuscated/XC/f;Lmyobfuscated/XC/f;Lmyobfuscated/XC/c;ZZZZZZLmyobfuscated/XC/d;)V

    iget-boolean v4, v3, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->d1:Z

    if-eqz v4, :cond_4

    check-cast v2, Lcom/picsart/export/component/d;

    invoke-virtual {v2, v3, v5}, Lcom/picsart/export/component/d;->f(Landroidx/fragment/app/Fragment;Lmyobfuscated/XC/g;)V

    goto :goto_0

    :cond_4
    new-instance v4, Lmyobfuscated/XC/j;

    new-instance v8, Lmyobfuscated/XC/i;

    iget-object v10, v1, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->c:Ljava/lang/String;

    iget-object v11, v6, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;->d:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-string v9, "editor_beautify"

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v14}, Lmyobfuscated/XC/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const/4 v9, 0x0

    invoke-direct {v4, v7, v8, v9}, Lmyobfuscated/XC/j;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/XC/i;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v10

    new-instance v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$collectSaveState$1;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$collectSaveState$1;-><init>(Lmyobfuscated/XC/b;Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;Lmyobfuscated/XC/j;Lmyobfuscated/XC/g;Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    invoke-static {v10, v9, v9, v1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :goto_0
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
