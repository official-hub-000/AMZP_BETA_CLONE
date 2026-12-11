.class public final synthetic Lcom/picsart/studio/editor/tool/gif/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/D50/f;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/gif/GifExportFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/gif/GifExportFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/gif/b;->a:Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)V
    .locals 23

    sget-object v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->s1:Lcom/picsart/studio/editor/tool/gif/GifGenerator;

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/gif/b;->a:Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    iget-object v3, v2, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->g1:Ljava/lang/String;

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_1
    iget-object v0, v2, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->f1:Ljava/lang/String;

    goto :goto_0

    :goto_1
    invoke-virtual {v2}, Lcom/picsart/editor/base/EditorFragment;->P1()Lcom/picsart/studio/common/EditingData;

    move-result-object v9

    iget-object v0, v2, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->e1:Lmyobfuscated/XC/b;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v4, v2, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->V0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    iget-object v5, v2, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    iget-object v6, v2, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->f1:Ljava/lang/String;

    check-cast v0, Lcom/picsart/export/component/d;

    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/picsart/export/component/d;->m(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->e1:Lmyobfuscated/XC/b;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    new-instance v20, Lmyobfuscated/XC/g;

    sget-object v21, Lcom/picsart/export/ExportParams$Destination;->EDITOR:Lcom/picsart/export/ExportParams$Destination;

    new-instance v8, Lmyobfuscated/XC/f;

    new-instance v11, Lmyobfuscated/XC/e;

    iget-object v4, v2, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->T0:Lcom/picsart/studio/listener/GifOptions;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/picsart/studio/listener/GifOptions;->getOutputPath()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v3

    :goto_2
    const/4 v5, 0x1

    invoke-direct {v11, v3, v4, v5}, Lmyobfuscated/XC/e;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v8 .. v19}, Lmyobfuscated/XC/f;-><init>(Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lmyobfuscated/XC/e;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/image/ImageItem;ZZZLjava/lang/String;Ljava/lang/String;)V

    move-object v13, v8

    move-object v10, v9

    new-instance v15, Lmyobfuscated/XC/c;

    iget-object v4, v2, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->EXPORT_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getValue(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->f1:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v11, v3

    move-object v3, v15

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/XC/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object v3, v11

    move-object/from16 v11, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object v9, v10

    move-object/from16 v10, v20

    const/16 v20, 0x0

    invoke-direct/range {v10 .. v22}, Lmyobfuscated/XC/g;-><init>(Lcom/picsart/export/ExportParams$Destination;Ljava/lang/String;Lmyobfuscated/XC/f;Lmyobfuscated/XC/f;Lmyobfuscated/XC/c;ZZZZZZLmyobfuscated/XC/d;)V

    check-cast v0, Lcom/picsart/export/component/d;

    invoke-virtual {v0, v2, v10}, Lcom/picsart/export/component/d;->f(Landroidx/fragment/app/Fragment;Lmyobfuscated/XC/g;)V

    :cond_4
    iget-object v0, v2, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->d1:Lmyobfuscated/NO/a;

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    const-class v4, Lmyobfuscated/NO/a;

    const/16 v5, 0xc

    invoke-static {v0, v4, v3, v5}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/NO/a;

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->d1:Lmyobfuscated/NO/a;

    :cond_5
    iget-object v0, v2, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->d1:Lmyobfuscated/NO/a;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    new-instance v5, Lmyobfuscated/NO/b;

    invoke-direct {v5}, Lmyobfuscated/NO/b;-><init>()V

    invoke-static/range {p1 .. p1}, Lkotlin/io/a;->c0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lmyobfuscated/NO/b;->i:Ljava/lang/String;

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->GIF_EDIT_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lmyobfuscated/NO/b;->b:Ljava/lang/String;

    iget-object v6, v2, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iput-object v6, v5, Lmyobfuscated/NO/b;->a:Ljava/lang/String;

    iget-object v6, v2, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->h1:Ljava/lang/String;

    iput-object v6, v5, Lmyobfuscated/NO/b;->e:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->isRemix()Z

    move-result v6

    iput-boolean v6, v5, Lmyobfuscated/NO/b;->j:Z

    invoke-virtual {v9}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->fteIds()Ljava/util/List;

    move-result-object v6

    iput-object v6, v5, Lmyobfuscated/NO/b;->t:Ljava/util/List;

    invoke-virtual {v9}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->premiumIds()Ljava/util/List;

    move-result-object v6

    iput-object v6, v5, Lmyobfuscated/NO/b;->u:Ljava/util/List;

    iput-boolean v4, v5, Lmyobfuscated/NO/b;->p:Z

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->DRAWING:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v2, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    iget-object v3, v2, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->g1:Ljava/lang/String;

    :goto_3
    iput-object v3, v5, Lmyobfuscated/NO/b;->d:Ljava/lang/String;

    iput-object v7, v5, Lmyobfuscated/NO/b;->c:Ljava/lang/String;

    iget v3, v9, Lcom/picsart/studio/common/EditingData;->f:I

    add-int/lit8 v3, v3, -0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, Lmyobfuscated/NO/b;->s:Ljava/lang/Integer;

    iget-object v0, v0, Lmyobfuscated/NO/a;->a:Lmyobfuscated/Jk/a;

    invoke-virtual {v5}, Lmyobfuscated/NO/b;->b()Lmyobfuscated/Jk/e;

    move-result-object v3

    invoke-interface {v0, v3}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_7
    sget v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->u1:I

    int-to-long v5, v0

    invoke-virtual {v2, v5, v6}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->W2(J)V

    iput-boolean v4, v2, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->m1:Z

    sget-object v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$ActionType;->SAVE_BUTTON:Lcom/picsart/studio/editor/tool/gif/GifExportFragment$ActionType;

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->U2(Lcom/picsart/studio/editor/tool/gif/GifExportFragment$ActionType;)V

    return-void
.end method
