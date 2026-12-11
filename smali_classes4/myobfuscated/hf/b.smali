.class public final Lmyobfuscated/hf/b;
.super Landroid/content/BroadcastReceiver;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lmyobfuscated/hf/h0;

.field public final b:Landroid/os/Handler;

.field public final synthetic c:Lmyobfuscated/W8/v;


# direct methods
.method public constructor <init>(Lmyobfuscated/W8/v;Landroid/os/Handler;Lmyobfuscated/hf/h0;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/hf/b;->c:Lmyobfuscated/W8/v;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, Lmyobfuscated/hf/b;->b:Landroid/os/Handler;

    iput-object p3, p0, Lmyobfuscated/hf/b;->a:Lmyobfuscated/hf/h0;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/hf/b;->b:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/hf/b;->c:Lmyobfuscated/W8/v;

    iget-boolean v0, v0, Lmyobfuscated/W8/v;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/hf/b;->a:Lmyobfuscated/hf/h0;

    iget-object v0, v0, Lmyobfuscated/hf/h0;->a:Lmyobfuscated/hf/i0;

    const/4 v1, -0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lmyobfuscated/hf/i0;->p0(IIZ)V

    :cond_0
    return-void
.end method
