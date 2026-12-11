.class public final synthetic Lmyobfuscated/pZ/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

.field public final synthetic c:Lmyobfuscated/pZ/d;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/selection/SelectionFragment;Lmyobfuscated/pZ/d;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/pZ/h;->a:I

    iput-object p1, p0, Lmyobfuscated/pZ/h;->b:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    iput-object p2, p0, Lmyobfuscated/pZ/h;->c:Lmyobfuscated/pZ/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/pZ/d;Lcom/picsart/studio/editor/tool/selection/SelectionFragment;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/pZ/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pZ/h;->c:Lmyobfuscated/pZ/d;

    iput-object p2, p0, Lmyobfuscated/pZ/h;->b:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lmyobfuscated/pZ/h;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/pZ/h;->b:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    iget-object v3, p0, Lmyobfuscated/pZ/h;->c:Lmyobfuscated/pZ/d;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->p1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/editor/base/EditorFragment;->f2()Lcom/picsart/studio/common/EditingData;

    move-result-object v0

    iget-object v4, v3, Lmyobfuscated/pZ/d;->m:Lcom/picsart/studio/editor/tool/free_crop/a;

    const/4 v5, 0x0

    iput-boolean v5, v3, Lmyobfuscated/pZ/d;->F:Z

    invoke-virtual {v3}, Lmyobfuscated/pZ/d;->o()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v3, Lmyobfuscated/pZ/d;->m:Lcom/picsart/studio/editor/tool/free_crop/a;

    iget-object v6, v3, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    iget-object v7, v3, Lmyobfuscated/pZ/d;->c:Landroid/graphics/Bitmap;

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5, v6, v7, v8}, Lcom/picsart/studio/editor/tool/free_crop/a;->b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_0

    :cond_0
    iget-object v5, v3, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v5}, Lcom/picsart/studio/editor/tool/free_crop/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    :goto_0
    if-nez v5, :cond_1

    iget-boolean v0, v4, Lcom/picsart/studio/editor/tool/free_crop/a;->d:Z

    iput-boolean v0, v3, Lmyobfuscated/pZ/d;->F:Z

    goto :goto_2

    :cond_1
    sget-object v4, Lcom/picsart/chooser/sticker/local/a;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v4

    const-class v6, Lcom/picsart/studio/common/EditingData;

    invoke-virtual {v4, v0, v6}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    invoke-static {v4, v1, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lmyobfuscated/Oi/j;

    invoke-direct {v0}, Lmyobfuscated/Oi/j;-><init>()V

    :goto_1
    const-string v1, "last_tool_used"

    const-string v4, "tool_selection"

    invoke-virtual {v0, v1, v4}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lcom/picsart/chooser/sticker/local/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-boolean v0, v3, Lmyobfuscated/pZ/d;->F:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Lmyobfuscated/pY/f;

    invoke-direct {v3, v2, v1, v0}, Lmyobfuscated/pY/f;-><init>(Lcom/picsart/studio/editor/tool/selection/SelectionFragment;Ljava/lang/String;Z)V

    invoke-static {v3}, Lcom/picsart/editor/base/b;->f(Ljava/util/concurrent/Callable;)V

    :cond_3
    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->p1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lmyobfuscated/pZ/i;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v3, v1}, Lmyobfuscated/pZ/i;-><init>(Lcom/picsart/studio/editor/tool/selection/SelectionFragment;Lmyobfuscated/pZ/d;I)V

    invoke-static {v0}, Lcom/picsart/editor/base/b;->f(Ljava/util/concurrent/Callable;)V

    :cond_4
    return-void

    :pswitch_1
    iget-object v5, p0, Lmyobfuscated/pZ/h;->b:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->L0:Lcom/facebook/k;

    iget-object v0, v0, Lcom/facebook/k;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    invoke-static {v2, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmyobfuscated/pZ/p;

    iget-object v6, p0, Lmyobfuscated/pZ/h;->c:Lmyobfuscated/pZ/d;

    if-eqz v7, :cond_c

    iget-object v0, v7, Lmyobfuscated/pZ/p;->c:Lcom/picsart/studio/editor/tool/selection/SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;

    sget-object v2, Lcom/picsart/studio/editor/tool/selection/SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;->File:Lcom/picsart/studio/editor/tool/selection/SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;

    if-ne v0, v2, :cond_5

    goto/16 :goto_7

    :cond_5
    iget-object v0, v6, Lmyobfuscated/pZ/d;->m:Lcom/picsart/studio/editor/tool/free_crop/a;

    iget-object v2, v7, Lmyobfuscated/pZ/p;->b:Ljava/util/ArrayList;

    if-nez v2, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/free_crop/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v6}, Lmyobfuscated/pZ/d;->c()Lmyobfuscated/wY/a;

    move-result-object v0

    iget-object v2, v5, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->L0:Lcom/facebook/k;

    iget-object v2, v2, Lcom/facebook/k;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x3

    invoke-static {v3, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/pZ/p;

    invoke-static {v6, v2}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->Z2(Lmyobfuscated/pZ/d;Lmyobfuscated/pZ/p;)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->U2()Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_3

    :cond_7
    move-object v3, v1

    :goto_3
    if-eqz v0, :cond_9

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_9

    :goto_4
    iget-object v1, v5, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->L0:Lcom/facebook/k;

    invoke-virtual {v1}, Lcom/facebook/k;->a()V

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->L0:Lcom/facebook/k;

    invoke-virtual {v1}, Lcom/facebook/k;->a()V

    new-instance v1, Lmyobfuscated/m10/a;

    const/16 v4, 0xf

    invoke-direct {v1, v3, v4, v2, v0}, Lmyobfuscated/m10/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v3}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->e3(Landroid/graphics/Bitmap;)V

    if-eqz v2, :cond_a

    invoke-static {v2}, Lcom/picsart/picore/nativeunits/NativeWrapper;->freeNativeBuffer(Ljava/nio/ByteBuffer;)V

    :cond_a
    if-eqz v0, :cond_b

    iget-object v0, v0, Lmyobfuscated/wY/a;->b:Landroid/graphics/Bitmap;

    goto :goto_5

    :cond_b
    move-object v0, v1

    :goto_5
    invoke-static {v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->e3(Landroid/graphics/Bitmap;)V

    new-instance v0, Lmyobfuscated/m10/a;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v1, v2}, Lmyobfuscated/m10/a;-><init>(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;I)V

    move-object v1, v0

    :goto_6
    move-object v8, v1

    goto :goto_9

    :cond_c
    :goto_7
    invoke-static {v6, v7}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->Z2(Lmyobfuscated/pZ/d;Lmyobfuscated/pZ/p;)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->U2()Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_8

    :cond_e
    if-eqz v0, :cond_f

    :goto_8
    iget-object v2, v5, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->L0:Lcom/facebook/k;

    invoke-virtual {v2}, Lcom/facebook/k;->a()V

    :cond_f
    new-instance v2, Lmyobfuscated/m10/a;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v0, v3}, Lmyobfuscated/m10/a;-><init>(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;I)V

    move-object v8, v2

    :goto_9
    new-instance v4, Lmyobfuscated/FQ/c;

    const/4 v9, 0x5

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/FQ/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Lcom/picsart/editor/base/b;->f(Ljava/util/concurrent/Callable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
