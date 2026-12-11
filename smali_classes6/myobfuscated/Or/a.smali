.class public abstract Lmyobfuscated/Or/a;
.super Lmyobfuscated/Nt/a;


# instance fields
.field public q:Z

.field public final r:Lmyobfuscated/Fd/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const-string v0, "onLoadMore"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lmyobfuscated/Nt/a;-><init>(Lmyobfuscated/Qk0/a;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lmyobfuscated/Or/a;->q:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const v0, 0x7f080bc1

    invoke-static {p1, v0}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lmyobfuscated/Fd/b;

    const/16 v0, 0x1f4

    invoke-direct {p2, p1, v0}, Lmyobfuscated/Fd/b;-><init>(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    iput-object p2, p0, Lmyobfuscated/Or/a;->r:Lmyobfuscated/Fd/b;

    return-void
.end method
