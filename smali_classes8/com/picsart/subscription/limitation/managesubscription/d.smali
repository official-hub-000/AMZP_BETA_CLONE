.class public final synthetic Lcom/picsart/subscription/limitation/managesubscription/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;

.field public final synthetic e:Lcom/picsart/subscription/SimpleButton;


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/String;Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;Lcom/picsart/subscription/SimpleButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/picsart/subscription/limitation/managesubscription/d;->a:Z

    iput-boolean p2, p0, Lcom/picsart/subscription/limitation/managesubscription/d;->b:Z

    iput-object p3, p0, Lcom/picsart/subscription/limitation/managesubscription/d;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/subscription/limitation/managesubscription/d;->d:Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;

    iput-object p5, p0, Lcom/picsart/subscription/limitation/managesubscription/d;->e:Lcom/picsart/subscription/SimpleButton;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-boolean p1, p0, Lcom/picsart/subscription/limitation/managesubscription/d;->a:Z

    iget-object v0, p0, Lcom/picsart/subscription/limitation/managesubscription/d;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/subscription/limitation/managesubscription/d;->d:Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/picsart/subscription/limitation/managesubscription/d;->b:Z

    if-eqz p1, :cond_1

    const-string p1, "cancel"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->Q1()Lcom/picsart/subscription/limitation/managesubscription/c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1;

    invoke-direct {v0, p1, v2}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1;-><init>(Lcom/picsart/subscription/limitation/managesubscription/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object p1, v1, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->f0:Lmyobfuscated/SM/o;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/SM/o;->n:Landroid/view/View;

    check-cast p1, Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, Lcom/picsart/subscription/limitation/managesubscription/d;->e:Lcom/picsart/subscription/SimpleButton;

    invoke-virtual {p1}, Lcom/picsart/subscription/SimpleButton;->getAction()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lmyobfuscated/g80/a;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lmyobfuscated/g80/a;-><init>(Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;I)V

    invoke-static {p1, v3}, Lmyobfuscated/fD/a;->J(Ljava/lang/String;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ck0/w;

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->R1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object p1

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Lcom/picsart/subscription/viewmodel/e;->t4(Z)V

    :cond_2
    invoke-virtual {v1}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->Q1()Lcom/picsart/subscription/limitation/managesubscription/c;

    move-result-object p1

    iget-object v1, v1, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->g0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v2

    :cond_3
    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    invoke-virtual {p1, v2, v0}, Lcom/picsart/subscription/limitation/managesubscription/c;->t4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
