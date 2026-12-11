.class public final Lmyobfuscated/Pf0/e;
.super Lmyobfuscated/P20/a;


# instance fields
.field public final synthetic c:Lmyobfuscated/Pf0/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/Pf0/f;)V
    .locals 1

    iput-object p1, p0, Lmyobfuscated/Pf0/e;->c:Lmyobfuscated/Pf0/f;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lmyobfuscated/P20/a;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Pf0/e;->c:Lmyobfuscated/Pf0/f;

    iget-object v0, v0, Lmyobfuscated/Pf0/f;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/Kh0/a;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Kh0/a;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-super {p0, p1}, Lmyobfuscated/P20/a;->onDown(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x1

    return p1
.end method
