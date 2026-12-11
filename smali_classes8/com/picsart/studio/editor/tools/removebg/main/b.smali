.class public final synthetic Lcom/picsart/studio/editor/tools/removebg/main/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

.field public final synthetic b:Lmyobfuscated/Z00/u;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;Lmyobfuscated/Z00/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/b;->a:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/main/b;->b:Lmyobfuscated/Z00/u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lcom/picsart/studio/editor/history/data/b;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/String;

    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    const-string v1, "imageData"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/removebg/main/b;->a:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    iget-boolean v1, v8, Landroidx/fragment/app/Fragment;->m:Z

    if-nez v1, :cond_3

    if-nez v6, :cond_0

    invoke-virtual {v8}, Lcom/picsart/editor/base/EditorFragment;->e2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->b()V

    iget-object v1, v1, Lcom/picsart/studio/editor/core/CacheableBitmap;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/picsart/studio/common/selection/Resource;->i(Ljava/lang/String;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object v3

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/history/data/b;->v0(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/history/data/b;->u0(Lcom/picsart/studio/common/selection/Resource;)V

    :cond_0
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v9, v0, Lcom/picsart/studio/editor/tools/removebg/main/b;->b:Lmyobfuscated/Z00/u;

    invoke-virtual {v9}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_1

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_1
    move-object v3, v1

    new-instance v1, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    move-object v4, v3

    invoke-virtual {v4}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasHeight()F

    move-result v3

    invoke-virtual {v4}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result v4

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;-><init>(Lcom/picsart/studio/editor/history/data/b;FFLandroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v3

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W2()Lmyobfuscated/c10/m;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmyobfuscated/l10/g;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v6}, Lmyobfuscated/l10/g;-><init>(Lmyobfuscated/qu/g;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v4

    invoke-virtual {v4, v1, v7}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->u(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;I)V

    iput-object v5, v1, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->y(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W2()Lmyobfuscated/c10/m;

    move-result-object v3

    invoke-virtual {v2}, Lmyobfuscated/lX/l;->c()Lcom/picsart/masker/data/BrushData;

    move-result-object v12

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-virtual {v2}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v15

    new-instance v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$createItem$1$1;

    invoke-direct {v2, v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$createItem$1$1;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$createItem$1$2;

    invoke-direct {v4, v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$createItem$1$2;-><init>(Ljava/lang/Object;)V

    check-cast v3, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->c:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    invoke-virtual {v5, v1}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->y(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)Lcom/picsart/masker/MaskEditor;

    move-result-object v11

    new-instance v5, Lmyobfuscated/g10/b;

    invoke-direct {v5, v1, v6}, Lmyobfuscated/g10/b;-><init>(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;I)V

    invoke-virtual {v11, v5}, Lcom/picsart/masker/MaskEditor;->R0(Lmyobfuscated/Qk0/c;)V

    new-instance v5, Lmyobfuscated/uy/h;

    const/16 v6, 0xb

    invoke-direct {v5, v6, v3, v1}, Lmyobfuscated/uy/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v11, Lcom/picsart/masker/MaskEditor;->t:Lmyobfuscated/Qk0/c;

    new-instance v5, Lmyobfuscated/tk0/g;

    const/16 v6, 0x1d

    invoke-direct {v5, v6}, Lmyobfuscated/tk0/g;-><init>(I)V

    iput-object v5, v11, Lcom/picsart/masker/MaskEditor;->s:Lmyobfuscated/Qk0/c;

    iget-object v10, v3, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->o:Lcom/picsart/masker/BrushFragment;

    if-eqz v10, :cond_2

    new-instance v3, Lcom/facebook/imageformat/e;

    const/16 v5, 0x19

    invoke-direct {v3, v5}, Lcom/facebook/imageformat/e;-><init>(I)V

    const/16 v19, 0x300

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-static/range {v10 .. v19}, Lcom/picsart/masker/BrushFragment;->o2(Lcom/picsart/masker/BrushFragment;Lcom/picsart/masker/MaskEditor;Lcom/picsart/masker/data/BrushData;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)V

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iget-object v3, v8, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    iget-object v4, v8, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    new-instance v5, Lmyobfuscated/CF/o;

    const/4 v6, 0x4

    invoke-direct {v5, v8, v7, v9, v6}, Lmyobfuscated/CF/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v2, v3, v1, v4, v5}, Lcom/picsart/studio/editor/tools/removebg/main/h;->X4(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    :cond_3
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
