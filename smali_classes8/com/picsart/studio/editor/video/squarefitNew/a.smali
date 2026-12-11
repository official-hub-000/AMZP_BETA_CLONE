.class public final Lcom/picsart/studio/editor/video/squarefitNew/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Oq/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/video/squarefitNew/a;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/video/squarefitNew/a;->b:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I()V
    .locals 2

    iget v0, p0, Lcom/picsart/studio/editor/video/squarefitNew/a;->a:I

    iget-object v1, p0, Lcom/picsart/studio/editor/video/squarefitNew/a;->b:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->d2()V

    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->d2()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Landroid/graphics/Bitmap;Ljava/lang/String;ILmyobfuscated/so/f0;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    iget v4, v0, Lcom/picsart/studio/editor/video/squarefitNew/a;->a:I

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x0

    const-string v8, "getViewLifecycleOwner(...)"

    const/4 v9, 0x4

    const-string v10, "itemData"

    const-string v11, "path"

    const-string v12, "bitmap"

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v4, :pswitch_data_0

    sget-object v15, Lcom/picsart/studio/editor/video/squarefitNew/Mode;->IMAGE:Lcom/picsart/studio/editor/video/squarefitNew/Mode;

    new-instance v2, Lmyobfuscated/QY/g;

    invoke-direct {v2, v1, v9}, Lmyobfuscated/QY/g;-><init>(Landroid/graphics/Bitmap;I)V

    sget-object v4, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    iget-object v14, v0, Lcom/picsart/studio/editor/video/squarefitNew/a;->b:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v4

    new-instance v13, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1;

    const/16 v18, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1;-><init>(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;Lcom/picsart/studio/editor/video/squarefitNew/Mode;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v7, v7, v13, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-static {v3}, Lmyobfuscated/r4/a;->x0(Lmyobfuscated/so/T;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "fte_palette"

    goto :goto_0

    :cond_0
    const-string v2, "recent_palette"

    :goto_0
    iget-object v3, v14, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->x0:Lmyobfuscated/Uk0/b;

    sget-object v4, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    const/4 v6, 0x7

    aget-object v4, v4, v6

    invoke-interface {v3, v14, v4, v2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object v2, v14, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->y0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/picsart/studio/editor/core/CacheableBitmap;->d()V

    :cond_1
    new-instance v2, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v3, Ljava/io/File;

    sget-object v4, Lcom/picsart/editor/base/ToolType;->SQUARE_FIT:Lcom/picsart/editor/base/ToolType;

    invoke-static {v4}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v1, v3, v5}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    iput-object v2, v14, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->y0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-static {v14}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->S1(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;)V

    return-void

    :pswitch_0
    sget-object v10, Lcom/picsart/studio/editor/video/squarefitNew/Mode;->BACKGROUND:Lcom/picsart/studio/editor/video/squarefitNew/Mode;

    new-instance v12, Lmyobfuscated/QY/g;

    invoke-direct {v12, v1, v9}, Lmyobfuscated/QY/g;-><init>(Landroid/graphics/Bitmap;I)V

    sget-object v2, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    iget-object v9, v0, Lcom/picsart/studio/editor/video/squarefitNew/a;->b:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    new-instance v8, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1;

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$setCanvasImage$1;-><init>(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;Lcom/picsart/studio/editor/video/squarefitNew/Mode;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v7, v7, v8, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v2, v9, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->y0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/core/CacheableBitmap;->d()V

    :cond_2
    new-instance v2, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v3, Ljava/io/File;

    sget-object v4, Lcom/picsart/editor/base/ToolType;->SQUARE_FIT:Lcom/picsart/editor/base/ToolType;

    invoke-static {v4}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v1, v3, v5}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    iput-object v2, v9, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->y0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-static {v9}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->S1(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/String;ILmyobfuscated/so/f0;)V
    .locals 3

    iget p2, p0, Lcom/picsart/studio/editor/video/squarefitNew/a;->a:I

    iget-object v0, p0, Lcom/picsart/studio/editor/video/squarefitNew/a;->b:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    const-string v1, "itemData"

    const-string v2, "path"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch p2, :pswitch_data_0

    sget-object p1, Lcom/picsart/studio/editor/video/squarefitNew/Mode;->IMAGE:Lcom/picsart/studio/editor/video/squarefitNew/Mode;

    sget-object p2, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->a2(Lcom/picsart/studio/editor/video/squarefitNew/Mode;)V

    return-void

    :pswitch_0
    iget-object p1, p3, Lmyobfuscated/so/u;->e:Lcom/picsart/chooser/SourceType;

    invoke-virtual {p1}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    iget-object p2, v0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->v0:Lmyobfuscated/Uk0/b;

    sget-object v1, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x5

    aget-object v2, v1, v2

    invoke-interface {p2, v0, v2, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object p1, p3, Lmyobfuscated/so/u;->c:Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->w0:Lmyobfuscated/Uk0/b;

    const/4 p3, 0x6

    aget-object p3, v1, p3

    invoke-interface {p2, v0, p3, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/editor/video/squarefitNew/Mode;->BACKGROUND:Lcom/picsart/studio/editor/video/squarefitNew/Mode;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->a2(Lcom/picsart/studio/editor/video/squarefitNew/Mode;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Z)V
    .locals 1

    iget v0, p0, Lcom/picsart/studio/editor/video/squarefitNew/a;->a:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/editor/video/squarefitNew/a;->b:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    invoke-static {p1}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->S1(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v0, 0x7f08080b

    invoke-static {p1, v0}, Lmyobfuscated/T50/f;->d(Landroid/app/Activity;I)Lmyobfuscated/NW/h;

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/picsart/studio/editor/video/squarefitNew/a;->b:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    invoke-static {p1}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->S1(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
