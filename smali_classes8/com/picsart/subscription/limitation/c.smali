.class public final synthetic Lcom/picsart/subscription/limitation/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/limitation/DeviceLimitationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/limitation/DeviceLimitationFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/limitation/c;->a:Lcom/picsart/subscription/limitation/DeviceLimitationFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p1, p0, Lcom/picsart/subscription/limitation/c;->a:Lcom/picsart/subscription/limitation/DeviceLimitationFragment;

    iget-object p2, p1, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->h0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/aN/d;

    check-cast p2, Lcom/picsart/network/impl/a;

    invoke-virtual {p2}, Lcom/picsart/network/impl/a;->b()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p1, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->x0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz p2, :cond_0

    sget-object v0, Lcom/picsart/studio/reusableviews/alertview/AlertType;->NO_INTERNET:Lcom/picsart/studio/reusableviews/alertview/AlertType;

    invoke-virtual {p2, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertType(Lcom/picsart/studio/reusableviews/alertview/AlertType;)V

    const v0, 0x7f1409b8

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertMessage(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->f()V

    :cond_0
    iget-object p2, p1, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->t0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->s0:Landroid/view/View;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->S1()Lcom/picsart/subscription/limitation/d;

    move-result-object p2

    iget-object v1, p1, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->u0:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->v0:Lmyobfuscated/l60/J3;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/l60/J3;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "deviceIds"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/subscription/limitation/SubscriptionLimitationViewModel$unlinkDevices$1;

    invoke-direct {v2, p2, p1, v1, v0}, Lcom/picsart/subscription/limitation/SubscriptionLimitationViewModel$unlinkDevices$1;-><init>(Lcom/picsart/subscription/limitation/d;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v2}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_3
    const-string p1, "transparentView"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p1, "processingView"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0
.end method
