.class public final synthetic Lcom/picsart/subscription/fakesubs/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/fakesubs/a;->a:Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;

    iput-boolean p2, p0, Lcom/picsart/subscription/fakesubs/a;->b:Z

    iput-boolean p3, p0, Lcom/picsart/subscription/fakesubs/a;->c:Z

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    sget-object v0, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->i0:Lmyobfuscated/Ld/c;

    const-string v0, "buttonView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/subscription/fakesubs/a;->a:Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;

    invoke-virtual {p1}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->R1()Lmyobfuscated/SM/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/SM/e;->c:Lcom/ds/picsart/view/checkbox/PicsartCheckBox;

    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->S1()Lcom/picsart/subscription/fakesubs/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/subscription/fakesubs/FakeSubscriptionViewModel$clearCache$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionViewModel$clearCache$1;-><init>(Lcom/picsart/subscription/fakesubs/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    invoke-virtual {p1}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->S1()Lcom/picsart/subscription/fakesubs/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/subscription/fakesubs/FakeSubscriptionViewModel$setFakeSubscriptionStatus$1;

    invoke-direct {v2, v1, p2, v0}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionViewModel$setFakeSubscriptionStatus$1;-><init>(Lcom/picsart/subscription/fakesubs/b;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p1}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->S1()Lcom/picsart/subscription/fakesubs/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/subscription/fakesubs/b;->d:Lmyobfuscated/kP/a;

    check-cast v0, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    if-eqz p2, :cond_3

    iget-boolean p2, p0, Lcom/picsart/subscription/fakesubs/a;->b:Z

    if-nez p2, :cond_2

    iget-boolean p2, p0, Lcom/picsart/subscription/fakesubs/a;->c:Z

    if-eqz p2, :cond_3

    :cond_2
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->Q1(Z)V

    return-void

    :cond_3
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->Q1(Z)V

    return-void
.end method
