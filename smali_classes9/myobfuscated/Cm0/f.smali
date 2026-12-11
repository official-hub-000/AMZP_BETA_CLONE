.class public final Lmyobfuscated/Cm0/f;
.super Lmyobfuscated/wm0/b;

# interfaces
.implements Lmyobfuscated/Cm0/g;


# instance fields
.field public a:Lmyobfuscated/wm0/c;

.field public b:Lmyobfuscated/wm0/d;


# direct methods
.method public constructor <init>(IIII)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/Cm0/g;->W8:Lmyobfuscated/wm0/c;

    iput-object v0, p0, Lmyobfuscated/Cm0/f;->a:Lmyobfuscated/wm0/c;

    new-instance v0, Lmyobfuscated/u/i;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmyobfuscated/u/i;-><init>(I)V

    new-instance v1, Lmyobfuscated/wm0/a;

    int-to-long v2, p1

    invoke-direct {v1, v2, v3}, Lmyobfuscated/wm0/a;-><init>(J)V

    invoke-virtual {v0, v1}, Lmyobfuscated/u/i;->f(Lmyobfuscated/wm0/b;)V

    const-string p1, "inconsistent k values"

    if-nez p3, :cond_1

    if-nez p4, :cond_0

    sget-object p1, Lmyobfuscated/Cm0/g;->X8:Lmyobfuscated/wm0/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/u/i;->f(Lmyobfuscated/wm0/b;)V

    new-instance p1, Lmyobfuscated/wm0/a;

    int-to-long p2, p2

    invoke-direct {p1, p2, p3}, Lmyobfuscated/wm0/a;-><init>(J)V

    invoke-virtual {v0, p1}, Lmyobfuscated/u/i;->f(Lmyobfuscated/wm0/b;)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    if-le p3, p2, :cond_2

    if-le p4, p3, :cond_2

    sget-object p1, Lmyobfuscated/Cm0/g;->Y8:Lmyobfuscated/wm0/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/u/i;->f(Lmyobfuscated/wm0/b;)V

    new-instance p1, Lmyobfuscated/u/i;

    const/16 v1, 0x14

    invoke-direct {p1, v1}, Lmyobfuscated/u/i;-><init>(I)V

    new-instance v1, Lmyobfuscated/wm0/a;

    int-to-long v2, p2

    invoke-direct {v1, v2, v3}, Lmyobfuscated/wm0/a;-><init>(J)V

    invoke-virtual {p1, v1}, Lmyobfuscated/u/i;->f(Lmyobfuscated/wm0/b;)V

    new-instance p2, Lmyobfuscated/wm0/a;

    int-to-long v1, p3

    invoke-direct {p2, v1, v2}, Lmyobfuscated/wm0/a;-><init>(J)V

    invoke-virtual {p1, p2}, Lmyobfuscated/u/i;->f(Lmyobfuscated/wm0/b;)V

    new-instance p2, Lmyobfuscated/wm0/a;

    int-to-long p3, p4

    invoke-direct {p2, p3, p4}, Lmyobfuscated/wm0/a;-><init>(J)V

    invoke-virtual {p1, p2}, Lmyobfuscated/u/i;->f(Lmyobfuscated/wm0/b;)V

    new-instance p2, Lmyobfuscated/wm0/h;

    invoke-direct {p2, p1}, Lmyobfuscated/wm0/h;-><init>(Lmyobfuscated/u/i;)V

    invoke-virtual {v0, p2}, Lmyobfuscated/u/i;->f(Lmyobfuscated/wm0/b;)V

    :goto_0
    new-instance p1, Lmyobfuscated/wm0/h;

    invoke-direct {p1, v0}, Lmyobfuscated/wm0/h;-><init>(Lmyobfuscated/u/i;)V

    iput-object p1, p0, Lmyobfuscated/Cm0/f;->b:Lmyobfuscated/wm0/d;

    return-void

    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final c()Lmyobfuscated/wm0/d;
    .locals 2

    new-instance v0, Lmyobfuscated/u/i;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmyobfuscated/u/i;-><init>(I)V

    iget-object v1, p0, Lmyobfuscated/Cm0/f;->a:Lmyobfuscated/wm0/c;

    invoke-virtual {v0, v1}, Lmyobfuscated/u/i;->f(Lmyobfuscated/wm0/b;)V

    iget-object v1, p0, Lmyobfuscated/Cm0/f;->b:Lmyobfuscated/wm0/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/u/i;->f(Lmyobfuscated/wm0/b;)V

    new-instance v1, Lmyobfuscated/wm0/h;

    invoke-direct {v1, v0}, Lmyobfuscated/wm0/h;-><init>(Lmyobfuscated/u/i;)V

    return-object v1
.end method
