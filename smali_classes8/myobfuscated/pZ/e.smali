.class public final synthetic Lmyobfuscated/pZ/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/pZ/d;

.field public final synthetic c:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

.field public final synthetic d:Lcom/picsart/studio/common/EditingData;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/selection/SelectionFragment;Lmyobfuscated/pZ/d;Lcom/picsart/studio/common/EditingData;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/pZ/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pZ/e;->c:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    iput-object p2, p0, Lmyobfuscated/pZ/e;->b:Lmyobfuscated/pZ/d;

    iput-object p3, p0, Lmyobfuscated/pZ/e;->d:Lcom/picsart/studio/common/EditingData;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/pZ/d;Lcom/picsart/studio/editor/tool/selection/SelectionFragment;Lcom/picsart/studio/common/EditingData;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/pZ/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pZ/e;->b:Lmyobfuscated/pZ/d;

    iput-object p2, p0, Lmyobfuscated/pZ/e;->c:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    iput-object p3, p0, Lmyobfuscated/pZ/e;->d:Lcom/picsart/studio/common/EditingData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lmyobfuscated/pZ/e;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->p1:[Lmyobfuscated/Yk0/p;

    iget-object v0, p0, Lmyobfuscated/pZ/e;->b:Lmyobfuscated/pZ/d;

    iget-object v2, v0, Lmyobfuscated/pZ/d;->m:Lcom/picsart/studio/editor/tool/free_crop/a;

    iget-object v4, p0, Lmyobfuscated/pZ/e;->c:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lmyobfuscated/pZ/d;->m:Lcom/picsart/studio/editor/tool/free_crop/a;

    invoke-virtual {v0}, Lmyobfuscated/pZ/d;->o()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v0, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lmyobfuscated/pZ/d;->c:Landroid/graphics/Bitmap;

    iget-object v6, v4, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->k1:Landroid/graphics/Rect;

    invoke-virtual {v3, v5, v0, v6}, Lcom/picsart/studio/editor/tool/free_crop/a;->b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v0}, Lcom/picsart/studio/editor/tool/free_crop/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-boolean v8, v2, Lcom/picsart/studio/editor/tool/free_crop/a;->d:Z

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    move v5, v1

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->Y2()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->e3(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_2
    new-instance v3, Lmyobfuscated/pZ/j;

    iget-object v7, p0, Lmyobfuscated/pZ/e;->d:Lcom/picsart/studio/common/EditingData;

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/pZ/j;-><init>(Lcom/picsart/studio/editor/tool/selection/SelectionFragment;ZLandroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;Z)V

    invoke-static {v3}, Lcom/picsart/editor/base/b;->f(Ljava/util/concurrent/Callable;)V

    :goto_2
    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->p1:[Lmyobfuscated/Yk0/p;

    iget-object v3, p0, Lmyobfuscated/pZ/e;->c:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->Y2()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, v3, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    goto :goto_3

    :cond_3
    iget-object v4, p0, Lmyobfuscated/pZ/e;->b:Lmyobfuscated/pZ/d;

    iget-object v5, v4, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    new-instance v2, Lmyobfuscated/FQ/c;

    const/4 v7, 0x4

    iget-object v6, p0, Lmyobfuscated/pZ/e;->d:Lcom/picsart/studio/common/EditingData;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/FQ/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lcom/picsart/editor/base/b;->f(Ljava/util/concurrent/Callable;)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
