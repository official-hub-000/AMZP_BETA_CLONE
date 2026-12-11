.class public final Lcom/clevertap/android/sdk/customviews/a;
.super Landroidx/recyclerview/widget/RecyclerView;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lmyobfuscated/ja/b;

.field public final b:Landroid/graphics/Rect;

.field public final c:Lmyobfuscated/q9/c;

.field public final d:Lmyobfuscated/q9/b;

.field public e:Lmyobfuscated/K9/j;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    sget-object p1, Lmyobfuscated/ja/c;->c:Lcom/clevertap/android/sdk/video/VideoLibraryIntegrated;

    sget-object v0, Lmyobfuscated/q9/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Lmyobfuscated/la/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/la/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object p1, p0, Lcom/clevertap/android/sdk/customviews/a;->a:Lmyobfuscated/ja/b;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/customviews/a;->b:Landroid/graphics/Rect;

    new-instance p1, Lmyobfuscated/q9/c;

    invoke-direct {p1, p0}, Lmyobfuscated/q9/c;-><init>(Lcom/clevertap/android/sdk/customviews/a;)V

    iput-object p1, p0, Lcom/clevertap/android/sdk/customviews/a;->c:Lmyobfuscated/q9/c;

    new-instance p1, Lmyobfuscated/q9/b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/q9/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/clevertap/android/sdk/customviews/a;->d:Lmyobfuscated/q9/b;

    invoke-virtual {p0}, Lcom/clevertap/android/sdk/customviews/a;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/clevertap/android/sdk/customviews/MediaPlayerRecyclerView$initialize$1;

    invoke-direct {v2, p0}, Lcom/clevertap/android/sdk/customviews/MediaPlayerRecyclerView$initialize$1;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/clevertap/android/sdk/customviews/MediaPlayerRecyclerView$initialize$2;

    invoke-direct {v3, p0}, Lcom/clevertap/android/sdk/customviews/MediaPlayerRecyclerView$initialize$2;-><init>(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/clevertap/android/sdk/customviews/a;->a:Lmyobfuscated/ja/b;

    invoke-interface {v4, v0, v2, v3}, Lmyobfuscated/ja/b;->c(Landroid/content/Context;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/clevertap/android/sdk/customviews/MediaPlayerRecyclerView$initialize$3;

    invoke-direct {v1, p0}, Lcom/clevertap/android/sdk/customviews/MediaPlayerRecyclerView$initialize$3;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v0, v1}, Lmyobfuscated/ja/b;->e(Landroid/content/Context;Lmyobfuscated/Qk0/a;)V

    iget-object v0, p0, Lcom/clevertap/android/sdk/customviews/a;->c:Lmyobfuscated/q9/c;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v1, p0, Lcom/clevertap/android/sdk/customviews/a;->d:Lmyobfuscated/q9/b;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Lmyobfuscated/K3/h0;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Lmyobfuscated/K3/h0;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/clevertap/android/sdk/customviews/a;->a:Lmyobfuscated/ja/b;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lmyobfuscated/ja/b;->setPlayWhenReady(Z)V

    return-void
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Lcom/clevertap/android/sdk/customviews/a;->a()V

    invoke-virtual {p0}, Lcom/clevertap/android/sdk/customviews/a;->f()V

    return-void
.end method

.method public final f()V
    .locals 14

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->e1()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->g1()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iget-object v3, p0, Lcom/clevertap/android/sdk/customviews/a;->b:Landroid/graphics/Rect;

    const/4 v4, 0x0

    if-gt v0, v2, :cond_8

    move v5, v0

    move v6, v1

    move-object v7, v4

    :goto_2
    sub-int v8, v5, v0

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_2

    goto :goto_5

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lmyobfuscated/K9/j;

    if-eqz v9, :cond_3

    check-cast v8, Lmyobfuscated/K9/j;

    goto :goto_3

    :cond_3
    move-object v8, v4

    :goto_3
    if-eqz v8, :cond_6

    iget-boolean v9, v8, Lmyobfuscated/K9/j;->o:Z

    if-nez v9, :cond_4

    goto :goto_5

    :cond_4
    iget-object v9, v8, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v9, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v9

    goto :goto_4

    :cond_5
    move v9, v1

    :goto_4
    if-le v9, v6, :cond_6

    move-object v7, v8

    move v6, v9

    :cond_6
    :goto_5
    if-eq v5, v2, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    move-object v4, v7

    :cond_8
    if-nez v4, :cond_9

    invoke-virtual {p0}, Lcom/clevertap/android/sdk/customviews/a;->g()V

    return-void

    :cond_9
    iget-object v0, p0, Lcom/clevertap/android/sdk/customviews/a;->e:Lmyobfuscated/K9/j;

    const/4 v2, 0x1

    iget-object v5, p0, Lcom/clevertap/android/sdk/customviews/a;->a:Lmyobfuscated/ja/b;

    if-eqz v0, :cond_d

    iget-object v6, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    iget-object v7, v4, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v4, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    goto :goto_6

    :cond_a
    move v3, v1

    :goto_6
    const/16 v4, 0x190

    if-lt v3, v4, :cond_b

    move v3, v2

    goto :goto_7

    :cond_b
    move v3, v1

    :goto_7
    if-eqz v3, :cond_c

    iget-object v0, v0, Lmyobfuscated/K9/j;->k:Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->F()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5, v2}, Lmyobfuscated/ja/b;->setPlayWhenReady(Z)V

    return-void

    :cond_c
    invoke-interface {v5, v1}, Lmyobfuscated/ja/b;->setPlayWhenReady(Z)V

    return-void

    :cond_d
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/customviews/a;->g()V

    invoke-virtual {p0}, Lcom/clevertap/android/sdk/customviews/a;->a()V

    invoke-interface {v5}, Lmyobfuscated/ja/b;->d()F

    move-result v0

    new-instance v3, Lmyobfuscated/pW/e;

    const/16 v6, 0xa

    invoke-direct {v3, p0, v6}, Lmyobfuscated/pW/e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5}, Lmyobfuscated/ja/b;->a()Landroid/view/View;

    move-result-object v6

    iget-boolean v7, v4, Lmyobfuscated/K9/j;->o:Z

    if-nez v7, :cond_e

    goto/16 :goto_9

    :cond_e
    iget-object v7, v4, Lmyobfuscated/K9/j;->e:Landroid/widget/FrameLayout;

    if-nez v7, :cond_f

    goto/16 :goto_9

    :cond_f
    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, v4, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    sget v11, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->j:I

    const/4 v12, 0x2

    const-string v13, "l"

    if-ne v11, v12, :cond_12

    iget-object v9, v4, Lmyobfuscated/K9/j;->l:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    iget-object v9, v9, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->m:Ljava/lang/String;

    invoke-virtual {v9, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_10

    iget-object v9, v4, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    int-to-float v9, v9

    const v11, 0x3fe147ae    # 1.76f

    mul-float/2addr v9, v11

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    iget-object v11, v4, Lmyobfuscated/K9/j;->f:Landroid/widget/ImageView;

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    goto :goto_8

    :cond_10
    iget-object v9, v4, Lmyobfuscated/K9/j;->g:Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    :cond_11
    move v11, v9

    goto :goto_8

    :cond_12
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v11, v4, Lmyobfuscated/K9/j;->l:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    iget-object v11, v11, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->m:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_11

    int-to-float v11, v9

    const/high16 v12, 0x3f100000    # 0.5625f

    mul-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    :goto_8
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v12, v9, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v6, v4, Lmyobfuscated/K9/j;->l:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    iget-object v6, v6, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->b:Ljava/lang/String;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v6, v4, Lmyobfuscated/K9/j;->i:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_13

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    iget-object v6, v4, Lmyobfuscated/K9/j;->k:Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    invoke-virtual {v6}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->F()Z

    move-result v6

    if-eqz v6, :cond_14

    new-instance v6, Landroid/widget/ImageView;

    iget-object v9, v4, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-direct {v6, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v6, v4, Lmyobfuscated/K9/j;->m:Landroid/widget/ImageView;

    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v6, v4, Lmyobfuscated/K9/j;->m:Landroid/widget/ImageView;

    iget-object v8, v4, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v6, v8, v0}, Lmyobfuscated/K9/j;->u(Landroid/widget/ImageView;Landroid/content/Context;F)V

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v2, v0, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    float-to-int v6, v6

    invoke-static {v2, v0, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v6, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v0, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v2, v6, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v8, v1, v0, v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const v0, 0x800005

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v4, Lmyobfuscated/K9/j;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lmyobfuscated/Jb/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v4, v3}, Lmyobfuscated/Jb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, Lmyobfuscated/K9/j;->m:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lmyobfuscated/K9/j;->m:Landroid/widget/ImageView;

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_14
    iget-object v0, v4, Lmyobfuscated/K9/j;->k:Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    iget-object v1, v0, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->v()Z

    move-result v0

    iget-object v3, v4, Lmyobfuscated/K9/j;->k:Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    invoke-virtual {v3}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->F()Z

    move-result v3

    const-string v6, "uri"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "getContext(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v6, v1, v0, v3}, Lmyobfuscated/ja/b;->f(Landroid/content/Context;Ljava/lang/String;ZZ)V

    move v1, v2

    :goto_9
    if-eqz v1, :cond_15

    iput-object v4, p0, Lcom/clevertap/android/sdk/customviews/a;->e:Lmyobfuscated/K9/j;

    :cond_15
    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lcom/clevertap/android/sdk/customviews/a;->a:Lmyobfuscated/ja/b;

    invoke-interface {v0}, Lmyobfuscated/ja/b;->pause()V

    iget-object v0, p0, Lcom/clevertap/android/sdk/customviews/a;->e:Lmyobfuscated/K9/j;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lmyobfuscated/K9/j;->i:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    new-instance v2, Lmyobfuscated/K9/i;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lmyobfuscated/K9/i;-><init>(Lmyobfuscated/K9/j;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, v0, Lmyobfuscated/K9/j;->m:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    new-instance v2, Lmyobfuscated/K9/i;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lmyobfuscated/K9/i;-><init>(Lmyobfuscated/K9/j;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, v0, Lmyobfuscated/K9/j;->e:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/clevertap/android/sdk/customviews/a;->a:Lmyobfuscated/ja/b;

    invoke-interface {v0}, Lmyobfuscated/ja/b;->pause()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/clevertap/android/sdk/customviews/a;->e:Lmyobfuscated/K9/j;

    return-void
.end method
