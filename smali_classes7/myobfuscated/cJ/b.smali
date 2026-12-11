.class public final Lmyobfuscated/cJ/b;
.super Lmyobfuscated/zk/d;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;Lmyobfuscated/e2/v;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lmyobfuscated/dJ/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/cJ/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cJ/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/cJ/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/cJ/b;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/cJ/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/home/FeedContentFragment;Lcom/picsart/view/ImageLabelView$ImageType;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/cJ/b;->a:I

    const-string v0, "imageType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cJ/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/cJ/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/cJ/b;->d:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/jI/v;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/jI/v;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/cJ/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/a2/a0;Lmyobfuscated/cI/a;Lcom/picsart/home/MediaPlayerConfig;Lmyobfuscated/iI/c0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/cJ/b;->a:I

    const-string v0, "itemClickListener"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cJ/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/cJ/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/cJ/b;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/cJ/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/a2/a0;Lmyobfuscated/ca0/b;Lmyobfuscated/rv/q;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/cJ/b;->a:I

    const-string v0, "badgeProvider"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cJ/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/cJ/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/cJ/b;->d:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/vR/S0;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lmyobfuscated/vR/S0;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/cJ/b;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Landroidx/recyclerview/widget/t;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/cJ/b;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Lmyobfuscated/zk/d;->A(Landroidx/recyclerview/widget/t;)V

    return-void

    :pswitch_1
    check-cast p1, Lmyobfuscated/vv/T;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/vv/T;->b:Lmyobfuscated/VT/G0;

    invoke-virtual {p1}, Lmyobfuscated/VT/G0;->A()Lmyobfuscated/VT/h0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/VT/h0;->f()V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, Lmyobfuscated/jI/p;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/jI/p;->b:Lcom/picsart/home/views/b;

    invoke-virtual {p1}, Lcom/picsart/home/views/b;->a()V

    iget-object p1, p1, Lcom/picsart/home/views/b;->c:Lmyobfuscated/CO/m;

    iget-object p1, p1, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast p1, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;

    invoke-virtual {p1}, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->c()V

    return-void

    :pswitch_3
    check-cast p1, Lcom/picsart/imagebrowser/ui/adapter/viewholder/b;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/cJ/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/picsart/imagebrowser/ui/adapter/viewholder/b;->f:Lmyobfuscated/Bh/i;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    iget-object p1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 14

    iget v0, p0, Lmyobfuscated/cJ/b;->a:I

    const-string v1, "getContext(...)"

    iget-object v2, p0, Lmyobfuscated/cJ/b;->c:Ljava/lang/Object;

    iget-object v3, p0, Lmyobfuscated/cJ/b;->d:Ljava/lang/Object;

    iget-object v4, p0, Lmyobfuscated/cJ/b;->b:Ljava/lang/Object;

    iget-object v5, p0, Lmyobfuscated/cJ/b;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v6, Lmyobfuscated/VT/G0;

    check-cast v5, Lmyobfuscated/Ck0/g;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lmyobfuscated/VT/P0;

    move-object v11, v4

    check-cast v11, Lmyobfuscated/a2/a0;

    move-object v12, v2

    check-cast v12, Lmyobfuscated/ca0/b;

    const/4 v8, 0x1

    sget-object v10, Lmyobfuscated/vv/Q;->a:Lmyobfuscated/vv/Q;

    move-object v7, p1

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/VT/G0;-><init>(Landroid/view/ViewGroup;ILmyobfuscated/VT/P0;Lmyobfuscated/VT/M;Lmyobfuscated/e2/A;Lmyobfuscated/ca0/b;)V

    new-instance p1, Lmyobfuscated/vv/T;

    check-cast v3, Lmyobfuscated/rv/q;

    invoke-direct {p1, v6, v3}, Lmyobfuscated/vv/T;-><init>(Lmyobfuscated/VT/G0;Lmyobfuscated/rv/q;)V

    return-object p1

    :pswitch_0
    move-object v7, p1

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v2

    check-cast v8, Lcom/picsart/view/ImageLabelView$ImageType;

    check-cast v5, Lmyobfuscated/Ck0/g;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "getValue(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p1

    check-cast v9, Ljava/lang/String;

    move-object v12, v3

    check-cast v12, Lmyobfuscated/Qk0/a;

    new-instance v6, Lmyobfuscated/vg0/b;

    const/4 v11, 0x0

    const/4 v13, 0x2

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v13}, Lmyobfuscated/vg0/b;-><init>(Landroid/content/Context;Lcom/picsart/view/ImageLabelView$ImageType;Ljava/lang/String;ZZLmyobfuscated/Qk0/a;I)V

    new-instance p1, Lmyobfuscated/jI/w;

    sget-object v0, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->TEMPLATE:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    check-cast v4, Lcom/picsart/home/FeedContentFragment;

    invoke-direct {p1, v6, v0, v4}, Lmyobfuscated/jI/w;-><init>(Lmyobfuscated/vg0/b;Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/picsart/home/FeedContentFragment;)V

    return-object p1

    :pswitch_1
    move-object v7, p1

    new-instance p1, Lcom/picsart/home/views/b;

    check-cast v4, Lmyobfuscated/a2/a0;

    check-cast v3, Lcom/picsart/home/MediaPlayerConfig;

    invoke-direct {p1, v4, v3, v7}, Lcom/picsart/home/views/b;-><init>(Lmyobfuscated/a2/a0;Lcom/picsart/home/MediaPlayerConfig;Landroid/view/ViewGroup;)V

    new-instance v0, Lmyobfuscated/jI/p;

    invoke-direct {v0, p1}, Lmyobfuscated/jI/p;-><init>(Lcom/picsart/home/views/b;)V

    return-object v0

    :pswitch_2
    move-object v7, p1

    sget p1, Lcom/picsart/imagebrowser/ui/adapter/viewholder/b;->j:I

    check-cast v5, Lmyobfuscated/dJ/b;

    new-instance p1, Lcom/picsart/imagebrowser/ui/adapter/viewholder/b;

    const v0, 0x7f0d030d

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v7, v0, v2, v3}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v4, 0x7f0a0144

    invoke-static {v4, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v6, :cond_5

    const v4, 0x7f0a0ea8

    invoke-static {v4, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v8, :cond_5

    new-instance v4, Lmyobfuscated/VI/a;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0, v6, v8, v3}, Lmyobfuscated/VI/a;-><init>(Landroid/widget/LinearLayout;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/button/PicsartButton;I)V

    invoke-direct {p1, v4, v5}, Lcom/picsart/imagebrowser/ui/adapter/viewholder/b;-><init>(Lmyobfuscated/VI/a;Lmyobfuscated/dJ/b;)V

    iget-object v0, p1, Lcom/picsart/imagebrowser/ui/adapter/viewholder/b;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_1

    sget-object v5, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    sget-object v4, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v1, 0x30

    const/16 v5, 0x20

    if-ne v1, v5, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v4, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance v1, Lmyobfuscated/Ui0/c;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    sget-object v4, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v1, v3, v4}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    iget-object v0, p1, Lcom/picsart/imagebrowser/ui/adapter/viewholder/b;->i:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_3

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_3
    if-eqz v2, :cond_4

    sget-object v1, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_4
    sget-object v1, Lcom/tokens/guide/ControlsGuide;->LG:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v1, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    return-object p1

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 1

    iget p1, p0, Lmyobfuscated/cJ/b;->a:I

    packed-switch p1, :pswitch_data_0

    check-cast p2, Lmyobfuscated/kw/I;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/kw/C;

    return p1

    :pswitch_0
    check-cast p2, Lmyobfuscated/wk/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/cJ/b;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "getValue(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/fD/b;->L(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    instance-of p1, p2, Lmyobfuscated/iI/P;

    if-eqz p1, :cond_0

    check-cast p2, Lmyobfuscated/iI/P;

    iget-object p1, p2, Lmyobfuscated/iI/P;->i:Lcom/picsart/home/FeedBaseItem$ItemType;

    sget-object p2, Lcom/picsart/home/FeedBaseItem$ItemType;->TEMPLATE:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_1
    check-cast p2, Lmyobfuscated/wk/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/iI/B0;

    return p1

    :pswitch_2
    check-cast p2, Lmyobfuscated/lJ/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/lJ/f;

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m(Landroidx/recyclerview/widget/t;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/cJ/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmyobfuscated/zk/d;->m(Landroidx/recyclerview/widget/t;)V

    return-void

    :pswitch_0
    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/jI/p;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/jI/p;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lmyobfuscated/jI/p;->b:Lcom/picsart/home/views/b;

    invoke-virtual {v0}, Lcom/picsart/home/views/b;->a()V

    iget-object v0, v0, Lcom/picsart/home/views/b;->c:Lmyobfuscated/CO/m;

    iget-object v0, v0, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;

    invoke-virtual {v0}, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->c()V

    iget-object v0, p0, Lmyobfuscated/cJ/b;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/iI/c0;

    invoke-virtual {v0, p1}, Lmyobfuscated/iI/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, p1, Lmyobfuscated/jI/p;->c:Ljava/lang/String;

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 10

    iget v0, p0, Lmyobfuscated/cJ/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/kw/C;

    check-cast p3, Lmyobfuscated/vv/T;

    iget-object p2, p3, Lmyobfuscated/vv/T;->b:Lmyobfuscated/VT/G0;

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p1, Lmyobfuscated/kw/C;->h:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    iget-object v0, p3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/K3/u0;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/K3/u0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    sget-object v1, Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;->FULL:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    if-ne p4, v1, :cond_1

    const/4 p4, 0x1

    goto :goto_1

    :cond_1
    const/4 p4, 0x0

    :goto_1
    iput-boolean p4, v0, Lmyobfuscated/K3/u0;->f:Z

    :cond_2
    iput-object p1, p3, Lmyobfuscated/vv/T;->d:Lmyobfuscated/kw/C;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result p3

    iget-object p4, p1, Lmyobfuscated/kw/C;->b:Lcom/picsart/image/ImageItem;

    invoke-static {p2, p3, p4}, Lmyobfuscated/T9/c;->b(Lmyobfuscated/VT/G0;ILcom/picsart/image/ImageItem;)V

    iget-object p2, p2, Lmyobfuscated/VT/G0;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p1, p1, Lmyobfuscated/kw/C;->g:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/iI/P;

    check-cast p3, Lmyobfuscated/jI/w;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p3, Lmyobfuscated/jI/w;->b:Lmyobfuscated/vg0/b;

    sget-object p3, Lmyobfuscated/yg0/h;->a:Lmyobfuscated/yg0/h;

    invoke-static {p1, p3}, Lmyobfuscated/ne/f;->U(Lmyobfuscated/iI/P;Lmyobfuscated/yg0/c;)Lmyobfuscated/yg0/d;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmyobfuscated/vg0/b;->t(Lmyobfuscated/yg0/d;)V

    return-void

    :pswitch_1
    check-cast p1, Lmyobfuscated/iI/B0;

    check-cast p3, Lmyobfuscated/jI/p;

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p1, Lmyobfuscated/iI/B0;->a:Ljava/lang/String;

    iput-object p4, p3, Lmyobfuscated/jI/p;->c:Ljava/lang/String;

    iget-object p3, p3, Lmyobfuscated/jI/p;->b:Lcom/picsart/home/views/b;

    new-instance p4, Lmyobfuscated/CF/o;

    const/4 v0, 0x7

    invoke-direct {p4, p0, p2, p1, v0}, Lmyobfuscated/CF/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lcom/picsart/home/views/b;->a()V

    iget-object p2, p1, Lmyobfuscated/iI/B0;->f:Ljava/lang/String;

    iput-object p2, p3, Lcom/picsart/home/views/b;->d:Ljava/lang/String;

    iget-object v0, p3, Lcom/picsart/home/views/b;->c:Lmyobfuscated/CO/m;

    iget-object v1, v0, Lmyobfuscated/CO/m;->i:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, p1, Lmyobfuscated/iI/B0;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, p1, Lmyobfuscated/iI/B0;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lmyobfuscated/CO/m;->d:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v3, p1, Lmyobfuscated/iI/B0;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v4, p1, Lmyobfuscated/iI/B0;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    sget-object v4, Lmyobfuscated/Ci0/a;->i:Lmyobfuscated/Ei0/g;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    iget-object v6, v0, Lmyobfuscated/CO/m;->i:Ljava/lang/Object;

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v6, v3}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance v7, Lmyobfuscated/Ui0/c;

    sget-object v8, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v9, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v7, v8, v9}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v6, v7}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    const v6, -0x4c000001

    invoke-virtual {v1, v6}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance v6, Lmyobfuscated/Ui0/c;

    sget-object v7, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    sget-object v8, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v6, v7, v8}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v1, v6}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    iget-object v1, v0, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2, v3}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance v1, Lmyobfuscated/Ui0/c;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v4, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v1, v3, v4}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v2, v1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v3, p3, Lcom/picsart/home/views/b;->f:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41c00000    # 24.0f

    mul-float/2addr v4, v6

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v4, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4, v5}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "icon_arrow_right"

    const-string v7, "drawable"

    invoke-virtual {v1, v6, v7, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, v6

    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    sget-object v4, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4, v5}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    invoke-static {v1, v4}, Lmyobfuscated/w1/a;->g(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41a00000    # 20.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v1, v5, v5, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_4

    :cond_5
    :goto_3
    move-object v1, v6

    :goto_4
    invoke-virtual {v2, v6, v6, v1, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget v1, p1, Lmyobfuscated/iI/B0;->h:I

    iget v3, p1, Lmyobfuscated/iI/B0;->i:I

    if-lez v1, :cond_6

    if-lez v3, :cond_6

    int-to-float v3, v3

    int-to-float v1, v1

    div-float/2addr v3, v1

    goto :goto_5

    :cond_6
    const/high16 v3, 0x3f400000    # 0.75f

    :goto_5
    iget-object v1, v0, Lmyobfuscated/CO/m;->b:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_7

    check-cast v4, Lmyobfuscated/n1/f;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "W,"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lmyobfuscated/n1/f;->G:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v0, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;

    iget-object p3, p3, Lcom/picsart/home/views/b;->a:Lmyobfuscated/a2/a0;

    invoke-static {v0, p3, p2}, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->a(Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;Lmyobfuscated/a2/a0;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/Jb/a;

    const/4 p3, 0x3

    invoke-direct {p2, p3, p1, p4}, Lmyobfuscated/Jb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    check-cast p1, Lmyobfuscated/lJ/f;

    check-cast p3, Lcom/picsart/imagebrowser/ui/adapter/viewholder/b;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/cJ/b;->d:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iget-object p4, p0, Lmyobfuscated/cJ/b;->c:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/e2/v;

    iget-object v0, p0, Lmyobfuscated/cJ/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {p3, p1, p2, p4, v0}, Lcom/picsart/imagebrowser/ui/adapter/viewholder/b;->o(Lmyobfuscated/lJ/f;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lmyobfuscated/e2/v;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public z(Landroidx/recyclerview/widget/t;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/cJ/b;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Lmyobfuscated/zk/d;->z(Landroidx/recyclerview/widget/t;)V

    return-void

    :pswitch_1
    check-cast p1, Lmyobfuscated/vv/T;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/vv/T;->b:Lmyobfuscated/VT/G0;

    invoke-virtual {p1}, Lmyobfuscated/VT/G0;->A()Lmyobfuscated/VT/h0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/VT/h0;->b()V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, Lmyobfuscated/jI/p;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/jI/p;->b:Lcom/picsart/home/views/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_3
    check-cast p1, Lcom/picsart/imagebrowser/ui/adapter/viewholder/b;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/cJ/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    new-instance v1, Lmyobfuscated/Bh/i;

    const/16 v2, 0x15

    invoke-direct {v1, p1, v2}, Lmyobfuscated/Bh/i;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p1, Lcom/picsart/imagebrowser/ui/adapter/viewholder/b;->f:Lmyobfuscated/Bh/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
