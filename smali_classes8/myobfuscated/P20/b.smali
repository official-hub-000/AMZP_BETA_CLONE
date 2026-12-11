.class public abstract Lmyobfuscated/P20/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/P20/c;


# instance fields
.field public a:Z


# virtual methods
.method public abstract a()Lmyobfuscated/F1/o;
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/P20/b;->a:Z

    return-void
.end method

.method public isActive()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/P20/b;->a:Z

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/P20/b;->a()Lmyobfuscated/F1/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/F1/o;->a(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final release()V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/P20/b;->b()V

    return-void
.end method
