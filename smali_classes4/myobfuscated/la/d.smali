.class public final Lmyobfuscated/la/d;
.super Lmyobfuscated/la/f;


# instance fields
.field public final synthetic a:Lmyobfuscated/Qk0/a;

.field public final synthetic b:Lmyobfuscated/la/e;

.field public final synthetic c:Lmyobfuscated/v2/y;

.field public final synthetic d:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/la/e;Lmyobfuscated/v2/y;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/la/d;->a:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Lmyobfuscated/la/d;->b:Lmyobfuscated/la/e;

    iput-object p3, p0, Lmyobfuscated/la/d;->c:Lmyobfuscated/v2/y;

    iput-object p4, p0, Lmyobfuscated/la/d;->d:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final onPlaybackStateChanged(I)V
    .locals 3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/la/d;->b:Lmyobfuscated/la/e;

    iget-object v0, p1, Lmyobfuscated/la/e;->b:Lmyobfuscated/v2/y;

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lmyobfuscated/la/d;->c:Lmyobfuscated/v2/y;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/Cf0/r;->seekTo(J)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lmyobfuscated/v2/y;->setPlayWhenReady(Z)V

    iget-object p1, p1, Lmyobfuscated/la/e;->a:Landroidx/media3/ui/PlayerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->showController()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object p1, p0, Lmyobfuscated/la/d;->d:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object p1, p0, Lmyobfuscated/la/d;->a:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method
