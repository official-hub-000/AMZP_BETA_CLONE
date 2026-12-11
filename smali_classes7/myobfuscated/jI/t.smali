.class public final Lmyobfuscated/jI/t;
.super Landroidx/recyclerview/widget/t;

# interfaces
.implements Lmyobfuscated/AU/a;


# instance fields
.field public final b:Lmyobfuscated/vg0/d;

.field public final c:Lcom/picsart/home/FeedContentFragment;


# direct methods
.method public constructor <init>(Lmyobfuscated/vg0/d;Lcom/picsart/home/FeedContentFragment;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/jI/t;->b:Lmyobfuscated/vg0/d;

    iput-object p2, p0, Lmyobfuscated/jI/t;->c:Lcom/picsart/home/FeedContentFragment;

    new-instance p2, Lmyobfuscated/jI/q;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lmyobfuscated/jI/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lmyobfuscated/vg0/d;->setEventReceiver(Lmyobfuscated/vg0/e;)V

    return-void
.end method


# virtual methods
.method public final play()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jI/t;->b:Lmyobfuscated/vg0/d;

    invoke-virtual {v0}, Lmyobfuscated/vg0/d;->getReplayHistoryUiBinder()Lmyobfuscated/VT/h0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/VT/h0;->e()V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jI/t;->b:Lmyobfuscated/vg0/d;

    invoke-virtual {v0}, Lmyobfuscated/vg0/d;->getReplayHistoryUiBinder()Lmyobfuscated/VT/h0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/VT/h0;->c()V

    return-void
.end method
