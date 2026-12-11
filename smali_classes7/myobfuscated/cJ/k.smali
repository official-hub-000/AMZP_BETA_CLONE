.class public final Lmyobfuscated/cJ/k;
.super Lmyobfuscated/zk/d;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lmyobfuscated/ca0/b;Lmyobfuscated/dJ/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/cJ/k;->a:I

    const-string v0, "badgeProvider"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cJ/k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/cJ/k;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/cJ/k;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lmyobfuscated/rv/q;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/cJ/k;->a:I

    const-string v0, "sessionId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cJ/k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/cJ/k;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/cJ/k;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/a2/a0;Lcom/picsart/discovery/impl/analytics/banner/HashtagBannerItemViewTracker;Lmyobfuscated/ux/b;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/cJ/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cJ/k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/cJ/k;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/cJ/k;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/cI/a;Lcom/picsart/home/i;Lmyobfuscated/Au/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/cJ/k;->a:I

    const-string v0, "itemClickListener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedViewModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatchers"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cJ/k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/cJ/k;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/cJ/k;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/cJ/k;->a:I

    const-string v3, "Missing required view with ID: "

    iget-object v4, v0, Lmyobfuscated/cJ/k;->b:Ljava/lang/Object;

    const/4 v5, 0x0

    iget-object v6, v0, Lmyobfuscated/cJ/k;->c:Ljava/lang/Object;

    iget-object v7, v0, Lmyobfuscated/cJ/k;->d:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v2, Lmyobfuscated/vx/c;

    check-cast v4, Lmyobfuscated/a2/a0;

    check-cast v7, Lmyobfuscated/ux/b;

    check-cast v6, Lcom/picsart/discovery/impl/analytics/banner/HashtagBannerItemViewTracker;

    new-instance v3, Lmyobfuscated/nx/b;

    invoke-direct {v3, v4, v7, v1, v6}, Lmyobfuscated/nx/b;-><init>(Lmyobfuscated/a2/a0;Lmyobfuscated/ux/b;Landroid/view/ViewGroup;Lcom/picsart/discovery/impl/analytics/banner/HashtagBannerItemViewTracker;)V

    invoke-direct {v2, v3}, Lmyobfuscated/vx/c;-><init>(Lmyobfuscated/nx/b;)V

    return-object v2

    :pswitch_0
    const v2, 0x7f0d00b1

    invoke-static {v1, v2, v1, v5}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0425

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    const v2, 0x7f0a0b85

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/ds/clean/viewGroup/container/LinearLayout;

    if-eqz v11, :cond_0

    const v2, 0x7f0a0d67

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v12, :cond_0

    const v2, 0x7f0a0d6a

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Landroid/widget/FrameLayout;

    if-eqz v13, :cond_0

    const v2, 0x7f0a0d6c

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v14, :cond_0

    const v2, 0x7f0a13ae

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v15, :cond_0

    const v2, 0x7f0a13b6

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v16, :cond_0

    new-instance v8, Lmyobfuscated/CO/m;

    move-object v9, v1

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v17, 0x8

    invoke-direct/range {v8 .. v17}, Lmyobfuscated/CO/m;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    new-instance v1, Lmyobfuscated/vv/M;

    check-cast v4, Ljava/lang/ref/WeakReference;

    check-cast v6, Ljava/lang/String;

    check-cast v7, Lmyobfuscated/rv/q;

    invoke-direct {v1, v8, v4, v6, v7}, Lmyobfuscated/vv/M;-><init>(Lmyobfuscated/CO/m;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lmyobfuscated/rv/q;)V

    return-object v1

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    const v2, 0x7f0d035c

    invoke-static {v1, v2, v1, v5}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0f48

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/picsart/hashtags/main/views/RelatedHashtagsRecyclerView;

    if-eqz v8, :cond_1

    const v2, 0x7f0a13f5

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v9, :cond_1

    new-instance v2, Lmyobfuscated/cR/j;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v2, v1, v8, v9, v5}, Lmyobfuscated/cR/j;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/jI/i;

    check-cast v4, Lmyobfuscated/cI/a;

    check-cast v6, Lcom/picsart/home/i;

    check-cast v7, Lmyobfuscated/Au/b;

    invoke-direct {v1, v2, v4, v6, v7}, Lmyobfuscated/jI/i;-><init>(Lmyobfuscated/cR/j;Lmyobfuscated/cI/a;Lcom/picsart/home/i;Lmyobfuscated/Au/b;)V

    return-object v1

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_2
    sget v2, Lmyobfuscated/hJ/g;->h:I

    check-cast v6, Lmyobfuscated/ca0/b;

    check-cast v7, Lmyobfuscated/dJ/b;

    const-string v2, "badgeProvider"

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/hJ/g;

    const v3, 0x7f0d0568

    const-string v4, "inflate(...)"

    invoke-static {v3, v1, v1, v4, v5}, Lmyobfuscated/so/p;->v(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v1

    invoke-direct {v2, v1, v6, v7}, Lmyobfuscated/hJ/g;-><init>(Landroid/view/View;Lmyobfuscated/ca0/b;Lmyobfuscated/dJ/b;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    iget p1, p0, Lmyobfuscated/cJ/k;->a:I

    packed-switch p1, :pswitch_data_0

    check-cast p2, Lmyobfuscated/cx/f;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/cx/a;

    return p1

    :pswitch_0
    check-cast p2, Lmyobfuscated/kw/I;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/kw/A;

    return p1

    :pswitch_1
    check-cast p2, Lmyobfuscated/wk/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/iI/Y;

    return p1

    :pswitch_2
    check-cast p2, Lmyobfuscated/lJ/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/lJ/l;

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroidx/recyclerview/widget/t;)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/cJ/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmyobfuscated/zk/d;->c(Landroidx/recyclerview/widget/t;)Z

    move-result p1

    return p1

    :pswitch_0
    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m(Landroidx/recyclerview/widget/t;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/cJ/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmyobfuscated/zk/d;->m(Landroidx/recyclerview/widget/t;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/cJ/k;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dJ/b;

    const-string v1, "holder"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lmyobfuscated/hJ/g;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lmyobfuscated/hJ/g;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/hJ/g;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0}, Lmyobfuscated/dJ/b;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v2, v3, :cond_1

    check-cast p1, Lmyobfuscated/hJ/g;

    iget-object p1, p1, Lmyobfuscated/hJ/g;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {v0}, Lmyobfuscated/dJ/b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget v2, v0, Lmyobfuscated/cJ/k;->a:I

    const-string v4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v9, "payloads"

    const/4 v10, 0x1

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/cx/a;

    move-object/from16 v5, p3

    check-cast v5, Lmyobfuscated/vx/c;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lmyobfuscated/vx/c;->b:Lmyobfuscated/nx/b;

    iget-object v2, v2, Lmyobfuscated/cx/a;->b:Lmyobfuscated/dI/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "hashtagBannerData"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/dI/d;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    iget-object v9, v1, Lmyobfuscated/nx/b;->c:Lmyobfuscated/cR/j;

    if-le v5, v10, :cond_2

    iget-object v7, v9, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/discovery/impl/ui/banner/views/HashtagBannerIndicator;

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v9, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/discovery/impl/ui/banner/views/HashtagBannerIndicator;

    iget v9, v7, Lcom/picsart/discovery/impl/ui/banner/views/HashtagBannerIndicator;->u:I

    iget v10, v7, Lcom/picsart/discovery/impl/ui/banner/views/HashtagBannerIndicator;->v:I

    if-ne v5, v10, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-array v11, v5, [F

    iput v5, v7, Lcom/picsart/discovery/impl/ui/banner/views/HashtagBannerIndicator;->v:I

    move v12, v8

    :goto_0
    if-ge v12, v5, :cond_1

    new-instance v13, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v13, v14}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v14, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v14

    invoke-virtual {v13, v14}, Landroid/view/View;->setId(I)V

    new-instance v14, Lmyobfuscated/n1/f;

    iget v15, v7, Lcom/picsart/discovery/impl/ui/banner/views/HashtagBannerIndicator;->s:I

    const/high16 p2, 0x3f800000    # 1.0f

    iget v3, v7, Lcom/picsart/discovery/impl/ui/banner/views/HashtagBannerIndicator;->t:I

    invoke-direct {v14, v15, v3}, Lmyobfuscated/n1/f;-><init>(II)V

    invoke-virtual {v13, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v14, 0x7f080b29

    invoke-virtual {v3, v14}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v13, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lmyobfuscated/n1/f;

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    aput p2, v11, v12

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    new-instance v3, Lmyobfuscated/n1/p;

    invoke-direct {v3}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v3, v7}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {v10}, Lmyobfuscated/Dk0/u;->G1(Ljava/util/Collection;)[I

    move-result-object v4

    invoke-virtual {v3, v4, v11, v8}, Lmyobfuscated/n1/p;->m([I[FI)V

    invoke-virtual {v3, v7}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_1

    :cond_2
    iget-object v3, v9, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/discovery/impl/ui/banner/views/HashtagBannerIndicator;

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v1, v1, Lmyobfuscated/nx/b;->f:Lmyobfuscated/mx/b;

    invoke-virtual {v1, v2, v6}, Lmyobfuscated/Mt/a;->G(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/kw/A;

    move-object/from16 v3, p3

    check-cast v3, Lmyobfuscated/vv/M;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lmyobfuscated/kw/A;->g:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    iget-object v4, v3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v9, v4, Lmyobfuscated/K3/u0;

    if-eqz v9, :cond_3

    check-cast v4, Lmyobfuscated/K3/u0;

    goto :goto_2

    :cond_3
    move-object v4, v6

    :goto_2
    if-eqz v4, :cond_5

    sget-object v9, Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;->FULL:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    if-ne v1, v9, :cond_4

    move v1, v10

    goto :goto_3

    :cond_4
    move v1, v8

    :goto_3
    iput-boolean v1, v4, Lmyobfuscated/K3/u0;->f:Z

    :cond_5
    iget-object v1, v3, Lmyobfuscated/vv/M;->b:Lmyobfuscated/CO/m;

    iget-object v4, v2, Lmyobfuscated/kw/A;->d:Ljava/lang/String;

    iget-boolean v9, v2, Lmyobfuscated/kw/A;->e:Z

    if-eqz v9, :cond_6

    iget-object v2, v1, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lmyobfuscated/CO/m;->d:Landroid/view/View;

    check-cast v1, Lcom/ds/clean/viewGroup/container/LinearLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v10, v3, Lmyobfuscated/vv/M;->g:Z

    goto :goto_5

    :cond_6
    iget-object v9, v1, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v10, v1, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v10, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v11, v1, Lmyobfuscated/CO/m;->i:Ljava/lang/Object;

    check-cast v11, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v12, v1, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast v12, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lmyobfuscated/CO/m;->d:Landroid/view/View;

    check-cast v1, Lcom/ds/clean/viewGroup/container/LinearLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-virtual {v11, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    sget-object v1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-virtual {v10, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v1, v2, Lmyobfuscated/kw/A;->b:Ljava/lang/String;

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lmyobfuscated/kw/A;->c:Ljava/lang/String;

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lmyobfuscated/vv/M;->o()V

    iget-boolean v1, v3, Lmyobfuscated/vv/M;->f:Z

    if-eqz v1, :cond_8

    iget-object v1, v3, Lmyobfuscated/vv/M;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_8

    const v2, 0x7f14015a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v4, v1

    :cond_8
    :goto_4
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lmyobfuscated/sc0/c;

    const/16 v2, 0xf

    invoke-direct {v1, v3, v2}, Lmyobfuscated/sc0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v12, v6, v5}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    :goto_5
    return-void

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/iI/Y;

    move-object/from16 v3, p3

    check-cast v3, Lmyobfuscated/jI/i;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lmyobfuscated/jI/i;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/zk/c;

    iget-object v6, v2, Lmyobfuscated/iI/Y;->c:Ljava/util/List;

    new-instance v7, Lmyobfuscated/g00/b;

    const/16 v8, 0x12

    invoke-direct {v7, v3, v8}, Lmyobfuscated/g00/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "items"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/zk/c;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/K3/e;

    invoke-virtual {v1, v6, v7}, Lmyobfuscated/K3/e;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-object v1, v3, Lmyobfuscated/jI/i;->b:Lmyobfuscated/cR/j;

    iget-object v1, v1, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, v3}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance v3, Lmyobfuscated/Ui0/c;

    sget-object v6, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v7, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v3, v6, v7}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_9

    check-cast v3, Lmyobfuscated/n1/f;

    sget-object v4, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v2, Lmyobfuscated/iI/Y;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "#"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lmyobfuscated/i80/a;

    invoke-direct {v3, v5, v0, v2}, Lmyobfuscated/i80/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    const/high16 p2, 0x3f800000    # 1.0f

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/lJ/l;

    move-object/from16 v3, p3

    check-cast v3, Lmyobfuscated/hJ/g;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/cJ/k;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iget-object v4, v2, Lmyobfuscated/lJ/l;->b:Lcom/picsart/image/ImageItem;

    new-instance v9, Lmyobfuscated/F1/o;

    iget-object v11, v3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    new-instance v12, Lmyobfuscated/Or/c;

    invoke-direct {v12, v3, v1, v2, v10}, Lmyobfuscated/Or/c;-><init>(Landroidx/recyclerview/widget/t;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v9, v11, v12}, Lmyobfuscated/F1/o;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    iget-object v1, v3, Lmyobfuscated/hJ/g;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v11, Lmyobfuscated/VT/D0;

    invoke-direct {v11, v9, v10}, Lmyobfuscated/VT/D0;-><init>(Lmyobfuscated/F1/o;I)V

    invoke-virtual {v1, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    move/from16 v9, p2

    invoke-virtual {v1, v9}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    iget-object v9, v3, Lmyobfuscated/hJ/g;->b:Landroid/view/View;

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v11

    if-eqz v11, :cond_a

    move v11, v8

    goto :goto_6

    :cond_a
    move v11, v7

    :goto_6
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lmyobfuscated/LI/b;->h()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v11, 0x7f0a1572

    invoke-virtual {v1, v11, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getProvider()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object v9

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v9, v11, v12}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v9

    const v11, 0x7f0a1570

    invoke-virtual {v1, v11, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, Lmyobfuscated/LI/b;->E()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const v11, 0x7f0a156f

    invoke-virtual {v1, v11, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const v11, 0x7f0a1088

    invoke-virtual {v1, v11, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v2, v2, Lmyobfuscated/lJ/l;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, v3, Lmyobfuscated/hJ/g;->c:Landroid/widget/ImageView;

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v2, 0x3

    invoke-virtual {v3, v2, v5}, Lmyobfuscated/hJ/g;->o(II)V

    goto :goto_7

    :cond_b
    const/4 v2, 0x4

    const/4 v7, 0x7

    invoke-virtual {v3, v2, v7}, Lmyobfuscated/hJ/g;->o(II)V

    goto :goto_7

    :cond_c
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    invoke-virtual {v4}, Lmyobfuscated/LI/b;->E()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v7, "itemView"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/tokens/radius/CornerRadius;->R4:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v7}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v7

    sget-object v9, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    iget-object v11, v3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v13, "getContext(...)"

    invoke-static {v11, v13}, Lmyobfuscated/so/p;->u(Landroid/view/View;Ljava/lang/String;)Landroid/content/res/Configuration;

    move-result-object v11

    iget v11, v11, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v11, v11, 0x30

    const/16 v13, 0x20

    if-ne v11, v13, :cond_d

    move v8, v10

    :cond_d
    invoke-virtual {v9, v8}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v8

    invoke-static {v2, v8, v7}, Lcom/picsart/extensions/android/b;->e(Landroid/view/View;IF)V

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gd/a;

    invoke-virtual {v2, v6, v10}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gd/a;

    sget-object v7, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    invoke-virtual {v2, v7}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    iget v2, v3, Lmyobfuscated/hJ/g;->g:I

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gd/a;

    invoke-virtual {v2, v6}, Lmyobfuscated/Gd/a;->o(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gd/a;

    invoke-virtual {v2, v6}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gd/a;

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v7}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v7}, Lmyobfuscated/Gd/d;->b(F)Lmyobfuscated/Gd/d;

    move-result-object v7

    const/4 v9, -0x1

    invoke-virtual {v7, v9}, Lmyobfuscated/Gd/d;->m(I)V

    sget-object v9, Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;->OVERLAY_COLOR:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    iput-object v9, v7, Lmyobfuscated/Gd/d;->a:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    invoke-virtual {v2, v7}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    iget-object v2, v3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gd/a;

    invoke-virtual {v2, v6, v8}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gd/a;

    iget-object v3, v3, Lmyobfuscated/hJ/g;->f:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2, v3, v10}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gd/a;

    sget-object v3, Lmyobfuscated/Fd/s;->c:Lmyobfuscated/Fd/s;

    invoke-virtual {v2, v3}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    invoke-virtual {v1, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    :goto_8
    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_f

    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getProvider()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object v2

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v12}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v6, v5}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_9

    :cond_f
    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
