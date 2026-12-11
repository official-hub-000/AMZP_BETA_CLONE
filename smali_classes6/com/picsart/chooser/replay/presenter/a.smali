.class public final synthetic Lcom/picsart/chooser/replay/presenter/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/replay/presenter/a;->a:Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/chooser/replay/presenter/a;->a:Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment;

    iget-object v1, v0, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment;->B0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/VT/N;

    sget v2, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment;->D0:I

    iget-object v2, p1, Lmyobfuscated/VT/N;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/chooser/ChooserAnalyticsData;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lmyobfuscated/VT/N;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v3, Lmyobfuscated/mr/b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 p1, 0x3

    if-eq v2, p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->b:Ljava/lang/String;

    const-string v2, "source"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment$onLayoutReady$2$2;

    invoke-direct {v1, v0, p1, v4}, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment$onLayoutReady$2$2;-><init>(Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lmyobfuscated/VT/N;->e:Lcom/picsart/image/ImageItem;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result p1

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/replay/presenter/b;

    iget-object v2, v2, Lcom/picsart/chooser/replay/presenter/b;->R:Lcom/picsart/image/ImageItem;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Lcom/picsart/image/ImageItem;->b2(Z)V

    :cond_3
    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/replay/presenter/b;

    iput-object v4, p1, Lcom/picsart/chooser/replay/presenter/b;->R:Lcom/picsart/image/ImageItem;

    iget-object p1, v0, Lcom/picsart/chooser/replay/presenter/ReplayChooserFragment;->A0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Vq/e;

    invoke-virtual {p1}, Lmyobfuscated/so/f;->s4()V

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->Y1()Lcom/picsart/chooser/view/root/tab/a;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/chooser/root/tab/ChooserTabFragment;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/picsart/chooser/root/tab/ChooserTabFragment;

    invoke-virtual {p1}, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->X1()V

    :cond_4
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
