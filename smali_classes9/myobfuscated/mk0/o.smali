.class public final synthetic Lmyobfuscated/mk0/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/wrapper/d;Lmyobfuscated/l60/F3;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lmyobfuscated/mk0/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/mk0/o;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/mk0/o;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/internal/M;Lcom/facebook/ads/a;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/mk0/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/mk0/o;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/mk0/o;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/mk0/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/mk0/o;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/mk0/o;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lmyobfuscated/mk0/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/mk0/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/M;

    iget-object v1, p0, Lmyobfuscated/mk0/o;->c:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/ads/a;

    check-cast p1, Landroid/util/Pair;

    iget-object v0, v0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/m;

    sget-object v2, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->Login:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    invoke-virtual {v2}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->toRequestCode()I

    move-result v2

    iget-object v3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v4, "result.first"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    check-cast v0, Lcom/facebook/internal/i;

    invoke-virtual {v0, v2, v3, p1}, Lcom/facebook/internal/i;->a(IILandroid/content/Intent;)Z

    iget-object p1, v1, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/k/g;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/k/g;->b()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, v1, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/mk0/o;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lmyobfuscated/mk0/o;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/F3;

    check-cast p1, Lmyobfuscated/R70/n;

    const-string v2, "subscriptionResult"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lmyobfuscated/R70/n;->c:Lcom/picsart/legacyuser/CreditRequestResult;

    const-string v3, "activity"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_3

    const v3, 0x1020002

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v4, Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lmyobfuscated/qb/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->uiMode:I

    const/16 v6, 0x30

    and-int/2addr v5, v6

    const/16 v7, 0x20

    if-ne v5, v7, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v4, v5}, Lcom/ds/clean/viewGroup/container/ConstraintLayout;->setDarkMode(Z)V

    iget-boolean v5, v2, Lcom/picsart/legacyuser/CreditRequestResult;->a:Z

    if-eqz v5, :cond_2

    sget-object v5, Lcom/ds/cascade/atoms/snackbar/ViewType;->SUCCESS:Lcom/ds/cascade/atoms/snackbar/ViewType;

    goto :goto_1

    :cond_2
    sget-object v5, Lcom/ds/cascade/atoms/snackbar/ViewType;->ERROR:Lcom/ds/cascade/atoms/snackbar/ViewType;

    :goto_1
    invoke-virtual {v4, v5}, Lmyobfuscated/qb/b;->setViewType(Lcom/ds/cascade/atoms/snackbar/ViewType;)V

    iget-object v2, v2, Lcom/picsart/legacyuser/CreditRequestResult;->b:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lmyobfuscated/qb/b;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f08080c

    invoke-virtual {v4, v2}, Lmyobfuscated/qb/b;->setActionIcon(I)V

    new-instance v2, Lmyobfuscated/AX/e;

    const/4 v5, 0x3

    invoke-direct {v2, v4, v5}, Lmyobfuscated/AX/e;-><init>(Lcom/ds/picsart/view/snackbar/PicsartSnackBar;I)V

    invoke-virtual {v4, v2}, Lmyobfuscated/qb/b;->setEventReceiver(Lmyobfuscated/vk0/a;)V

    invoke-static {v7}, Lmyobfuscated/b6/s;->t(I)I

    move-result v2

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v8, -0x2

    invoke-direct {v5, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v2, 0x64

    invoke-static {v2}, Lmyobfuscated/b6/s;->t(I)I

    move-result v2

    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    invoke-static {v0, p1, v1}, Lcom/wrapper/d;->j(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/R70/n;Lmyobfuscated/l60/F3;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/mk0/o;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lmyobfuscated/mk0/o;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/F3;

    check-cast p1, Lmyobfuscated/R70/n;

    const-string v2, "subscriptionResult"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, v1}, Lcom/wrapper/d;->j(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/R70/n;Lmyobfuscated/l60/F3;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
