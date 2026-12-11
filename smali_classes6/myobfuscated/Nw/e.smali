.class public final Lmyobfuscated/Nw/e;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:Lmyobfuscated/Nw/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/Nw/f;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Nw/e;->a:Lmyobfuscated/Nw/f;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Nw/e;->a:Lmyobfuscated/Nw/f;

    iget-object p2, p1, Lmyobfuscated/Nw/f;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/aN/d;

    check-cast p2, Lcom/picsart/network/impl/a;

    invoke-virtual {p2}, Lcom/picsart/network/impl/a;->b()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/Nw/f;->c()Lcom/picsart/detection/ui/internal/b;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/detection/ui/internal/b;->g:Lcom/picsart/detection/internal/d;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/picsart/detection/internal/d;->a:Lcom/picsart/detection/internal/b;

    invoke-virtual {p2}, Lcom/picsart/detection/internal/b;->a()Lmyobfuscated/Gw/a;

    move-result-object p2

    iget-boolean p2, p2, Lmyobfuscated/Gw/a;->b:Z

    if-nez p2, :cond_2

    iget-object p2, p1, Lmyobfuscated/Nw/f;->i:Lcom/picsart/studio/view/progress/PicsArtProgressView;

    if-eqz p2, :cond_0

    sget-object v0, Lcom/picsart/studio/view/progress/PicsArtProgressView$State;->ERROR:Lcom/picsart/studio/view/progress/PicsArtProgressView$State;

    invoke-virtual {p2, v0}, Lcom/picsart/studio/view/progress/PicsArtProgressView;->setState(Lcom/picsart/studio/view/progress/PicsArtProgressView$State;)V

    :cond_0
    iget-object p1, p1, Lmyobfuscated/Nw/f;->i:Lcom/picsart/studio/view/progress/PicsArtProgressView;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/picsart/studio/view/progress/PicsArtProgressView;->v:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const-string p1, "segmentationController"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    iget-object p2, p1, Lmyobfuscated/Nw/f;->i:Lcom/picsart/studio/view/progress/PicsArtProgressView;

    if-eqz p2, :cond_3

    sget-object v0, Lcom/picsart/studio/view/progress/PicsArtProgressView$State;->PROGRESS:Lcom/picsart/studio/view/progress/PicsArtProgressView$State;

    invoke-virtual {p2, v0}, Lcom/picsart/studio/view/progress/PicsArtProgressView;->setState(Lcom/picsart/studio/view/progress/PicsArtProgressView$State;)V

    :cond_3
    iget-object p1, p1, Lmyobfuscated/Nw/f;->i:Lcom/picsart/studio/view/progress/PicsArtProgressView;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/picsart/studio/view/progress/PicsArtProgressView;->v:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method
