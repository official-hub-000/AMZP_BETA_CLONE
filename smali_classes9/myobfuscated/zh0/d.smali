.class public final synthetic Lmyobfuscated/zh0/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/zh0/f;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/zh0/f;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/zh0/d;->a:I

    iput-object p1, p0, Lmyobfuscated/zh0/d;->b:Lmyobfuscated/zh0/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/zh0/d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/picsart/studio/views/PicsartProgressBar;

    iget-object v1, p0, Lmyobfuscated/zh0/d;->b:Lmyobfuscated/zh0/f;

    iget-object v2, v1, Lmyobfuscated/zh0/f;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/picsart/studio/views/PicsartProgressBar;-><init>(Landroid/content/Context;)V

    iget-object v1, v1, Lmyobfuscated/zh0/f;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070574

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/zh0/d;->b:Lmyobfuscated/zh0/f;

    iget-object v1, v0, Lmyobfuscated/zh0/f;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->K(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v1

    new-instance v4, Lmyobfuscated/zh0/c;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lmyobfuscated/zh0/c;-><init>(Lmyobfuscated/zh0/f;I)V

    invoke-static {v2, v3, v1, v4}, Lmyobfuscated/b6/c;->G(Landroid/content/Context;IILandroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/zh0/d;->b:Lmyobfuscated/zh0/f;

    iget-object v1, v0, Lmyobfuscated/zh0/f;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->K(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v1

    new-instance v4, Lmyobfuscated/zh0/c;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lmyobfuscated/zh0/c;-><init>(Lmyobfuscated/zh0/f;I)V

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0, v4}, Lmyobfuscated/b6/c;->J(Landroid/content/Context;IIZLandroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/zh0/d;->b:Lmyobfuscated/zh0/f;

    iget-object v0, v0, Lmyobfuscated/zh0/f;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070636

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v1, Lcom/social/hashtags/ui/main/info/a;

    iget-object v4, p0, Lmyobfuscated/zh0/d;->b:Lmyobfuscated/zh0/f;

    iget-object v2, v4, Lmyobfuscated/zh0/f;->b:Lcom/social/hashtags/ui/main/HashtagActivity;

    iget-object v0, v4, Lmyobfuscated/zh0/f;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, "getContext(...)"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lmyobfuscated/zh0/f;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/social/hashtags/analytics/main/relevant/HashtagRelevantViewTracker;

    iget-object v0, v4, Lmyobfuscated/zh0/f;->c:Lcom/social/hashtags/ui/main/d;

    iget-object v6, v0, Lcom/social/hashtags/ui/main/d;->m:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;

    if-eqz v6, :cond_0

    invoke-direct/range {v1 .. v6}, Lcom/social/hashtags/ui/main/info/a;-><init>(Lcom/social/hashtags/ui/main/HashtagActivity;Landroid/content/Context;Lmyobfuscated/e2/A;Lcom/social/hashtags/analytics/main/relevant/HashtagRelevantViewTracker;Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;)V

    return-object v1

    :cond_0
    const-string v0, "filterParam"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
