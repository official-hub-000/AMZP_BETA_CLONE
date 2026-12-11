.class public abstract Lmyobfuscated/Pf0/h;
.super Ljava/lang/Object;


# instance fields
.field public a:Z


# virtual methods
.method public abstract a()Lmyobfuscated/F1/o;
.end method

.method public b(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Pf0/h;->a()Lmyobfuscated/F1/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/F1/o;->a(Landroid/view/MotionEvent;)V

    return-void
.end method
