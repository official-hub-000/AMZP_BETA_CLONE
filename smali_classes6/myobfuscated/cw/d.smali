.class public final synthetic Lmyobfuscated/cw/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;ILcom/picsart/createflow/dolphin3/presenter/handler/a;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/cw/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cw/d;->d:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/cw/d;->b:I

    iput-object p3, p0, Lmyobfuscated/cw/d;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/cw/d;->f:Ljava/lang/Object;

    iput p5, p0, Lmyobfuscated/cw/d;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/nio/ByteBuffer;IILcom/picsart/studio/editor/tool/selection/SelectionFragment;Lmyobfuscated/pZ/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/cw/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cw/d;->d:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/cw/d;->b:I

    iput p3, p0, Lmyobfuscated/cw/d;->c:I

    iput-object p4, p0, Lmyobfuscated/cw/d;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/cw/d;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lmyobfuscated/cw/d;->a:I

    iget-object v1, p0, Lmyobfuscated/cw/d;->f:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/cw/d;->e:Ljava/lang/Object;

    iget v3, p0, Lmyobfuscated/cw/d;->c:I

    iget v4, p0, Lmyobfuscated/cw/d;->b:I

    iget-object v5, p0, Lmyobfuscated/cw/d;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Ljava/nio/ByteBuffer;

    check-cast v2, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    check-cast v1, Lmyobfuscated/pZ/d;

    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->p1:[Lmyobfuscated/Yk0/p;

    invoke-static {v5, v4, v3}, Lcom/picsart/picore/nativeunits/ImageProcessing;->invertPixel8Buffer(Ljava/nio/ByteBuffer;II)I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/FQ/i;

    const/16 v3, 0xb

    invoke-direct {v0, v5, v3, v1, v2}, Lmyobfuscated/FQ/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/picsart/editor/base/b;->f(Ljava/util/concurrent/Callable;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/picsart/picore/nativeunits/NativeWrapper;->freeNativeBuffer(Ljava/nio/ByteBuffer;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v2, Lcom/picsart/createflow/dolphin3/presenter/handler/a;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/t;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    if-eqz v0, :cond_1

    const v6, 0x7f0a0f38

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v4

    :goto_2
    instance-of v7, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v7, :cond_3

    move-object v4, v6

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_3
    if-eqz v0, :cond_b

    if-nez v4, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->e1()I

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0(I)V

    invoke-virtual {v2, v5, v1, v3}, Lcom/picsart/createflow/dolphin3/presenter/handler/a;->c(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v6

    if-gtz v6, :cond_6

    goto/16 :goto_5

    :cond_6
    iget-object v1, v2, Lcom/picsart/createflow/dolphin3/presenter/handler/a;->f:Lmyobfuscated/ai0/n;

    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v3, Landroid/graphics/Rect;

    aget v5, v2, v7

    const/4 v6, 0x1

    aget v7, v2, v6

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v5

    aget v2, v2, v6

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/2addr v9, v2

    invoke-direct {v3, v5, v7, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41000000    # 8.0f

    mul-float/2addr v5, v7

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v7, v5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    invoke-static {v6, v5}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v5

    :cond_7
    :goto_3
    iget-boolean v8, v5, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v8, :cond_8

    invoke-virtual {v5}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v8

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    neg-float v8, v7

    invoke-virtual {v5, v8}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    const-wide/16 v8, 0x172

    invoke-virtual {v5, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    new-instance v8, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v8}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v8}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_4

    :cond_9
    new-instance v0, Lmyobfuscated/a20/e;

    const/16 v2, 0x19

    invoke-direct {v0, v2, v4, v6}, Lmyobfuscated/a20/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v0}, Lmyobfuscated/ai0/n;->g(Landroid/graphics/Rect;Lmyobfuscated/Qk0/a;)V

    goto :goto_7

    :cond_a
    :goto_5
    invoke-virtual {v2, v5, v1, v3}, Lcom/picsart/createflow/dolphin3/presenter/handler/a;->c(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;I)V

    goto :goto_7

    :cond_b
    :goto_6
    invoke-virtual {v2, v5, v1, v3}, Lcom/picsart/createflow/dolphin3/presenter/handler/a;->c(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;I)V

    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
