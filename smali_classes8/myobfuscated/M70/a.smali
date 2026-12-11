.class public final synthetic Lmyobfuscated/M70/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lmyobfuscated/M70/a;->a:Z

    iput-boolean p3, p0, Lmyobfuscated/M70/a;->b:Z

    iput-object p1, p0, Lmyobfuscated/M70/a;->c:Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->i0:Lmyobfuscated/Ld/c;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/M70/a;->c:Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/M70/a;->a:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/M70/a;->b:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->Q1(Z)V

    invoke-virtual {v1}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->R1()Lmyobfuscated/SM/e;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/SM/e;->d:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v3, Lmyobfuscated/M70/b;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lmyobfuscated/M70/b;-><init>(Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->R1()Lmyobfuscated/SM/e;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/SM/e;->e:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v3, Lmyobfuscated/M70/b;

    invoke-direct {v3, v1, v0}, Lmyobfuscated/M70/b;-><init>(Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->R1()Lmyobfuscated/SM/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/SM/e;->g:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v2, Lmyobfuscated/M70/b;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lmyobfuscated/M70/b;-><init>(Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->R1()Lmyobfuscated/SM/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/SM/e;->b:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v2, Lmyobfuscated/M70/b;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lmyobfuscated/M70/b;-><init>(Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->R1()Lmyobfuscated/SM/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/SM/e;->f:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v2, Lmyobfuscated/M70/b;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lmyobfuscated/M70/b;-><init>(Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {v1}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->R1()Lmyobfuscated/SM/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/SM/e;->c:Lcom/ds/picsart/view/checkbox/PicsartCheckBox;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lmyobfuscated/fb/a;->setChecked(Z)V

    return-void
.end method
