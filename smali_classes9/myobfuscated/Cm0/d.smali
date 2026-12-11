.class public final Lmyobfuscated/Cm0/d;
.super Lmyobfuscated/wm0/b;

# interfaces
.implements Lmyobfuscated/Cm0/g;


# static fields
.field public static final g:Ljava/math/BigInteger;


# instance fields
.field public final a:Lmyobfuscated/Cm0/f;

.field public final b:Lmyobfuscated/Im0/b;

.field public final c:Lmyobfuscated/Cm0/c;

.field public final d:Ljava/math/BigInteger;

.field public final e:Ljava/math/BigInteger;

.field public final f:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Cm0/d;->g:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Cm0/c;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Cm0/d;->b:Lmyobfuscated/Im0/b;

    iput-object p2, p0, Lmyobfuscated/Cm0/d;->c:Lmyobfuscated/Cm0/c;

    iput-object p3, p0, Lmyobfuscated/Cm0/d;->d:Ljava/math/BigInteger;

    iput-object p4, p0, Lmyobfuscated/Cm0/d;->e:Ljava/math/BigInteger;

    iput-object p5, p0, Lmyobfuscated/Cm0/d;->f:[B

    iget-object p1, p1, Lmyobfuscated/Im0/b;->a:Lmyobfuscated/Nm0/a;

    invoke-interface {p1}, Lmyobfuscated/Nm0/a;->a()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    new-instance p2, Lmyobfuscated/Cm0/f;

    invoke-interface {p1}, Lmyobfuscated/Nm0/a;->b()Ljava/math/BigInteger;

    move-result-object p1

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object p3, Lmyobfuscated/Cm0/g;->V8:Lmyobfuscated/wm0/c;

    iput-object p3, p2, Lmyobfuscated/Cm0/f;->a:Lmyobfuscated/wm0/c;

    new-instance p3, Lmyobfuscated/wm0/a;

    invoke-direct {p3, p1}, Lmyobfuscated/wm0/a;-><init>(Ljava/math/BigInteger;)V

    iput-object p3, p2, Lmyobfuscated/Cm0/f;->b:Lmyobfuscated/wm0/d;

    iput-object p2, p0, Lmyobfuscated/Cm0/d;->a:Lmyobfuscated/Cm0/f;

    return-void

    :cond_0
    invoke-interface {p1}, Lmyobfuscated/Nm0/a;->a()I

    move-result p2

    if-le p2, p3, :cond_4

    invoke-interface {p1}, Lmyobfuscated/Nm0/a;->b()Ljava/math/BigInteger;

    move-result-object p2

    sget-object p4, Lmyobfuscated/Im0/a;->c:Ljava/math/BigInteger;

    invoke-virtual {p2, p4}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    instance-of p2, p1, Lmyobfuscated/Nm0/d;

    if-eqz p2, :cond_4

    check-cast p1, Lmyobfuscated/Nm0/d;

    iget-object p1, p1, Lmyobfuscated/Nm0/d;->b:Lmyobfuscated/Nm0/c;

    iget-object p1, p1, Lmyobfuscated/Nm0/c;->a:[I

    const/4 p2, 0x0

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    array-length p4, p1

    new-array p4, p4, [I

    array-length p5, p1

    invoke-static {p1, p2, p4, p2, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, p4

    :goto_0
    array-length p4, p1

    const/4 p5, 0x2

    const/4 v0, 0x3

    if-ne p4, v0, :cond_2

    new-instance p4, Lmyobfuscated/Cm0/f;

    aget p5, p1, p5

    aget p1, p1, p3

    invoke-direct {p4, p5, p1, p2, p2}, Lmyobfuscated/Cm0/f;-><init>(IIII)V

    iput-object p4, p0, Lmyobfuscated/Cm0/d;->a:Lmyobfuscated/Cm0/f;

    return-void

    :cond_2
    array-length p2, p1

    const/4 p4, 0x5

    if-ne p2, p4, :cond_3

    new-instance p2, Lmyobfuscated/Cm0/f;

    const/4 p4, 0x4

    aget p4, p1, p4

    aget p3, p1, p3

    aget p5, p1, p5

    aget p1, p1, v0

    invoke-direct {p2, p4, p3, p5, p1}, Lmyobfuscated/Cm0/f;-><init>(IIII)V

    iput-object p2, p0, Lmyobfuscated/Cm0/d;->a:Lmyobfuscated/Cm0/f;

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Only trinomial and pentomial curves are supported"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "\'curve\' is of an unsupported type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final c()Lmyobfuscated/wm0/d;
    .locals 5

    new-instance v0, Lmyobfuscated/u/i;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmyobfuscated/u/i;-><init>(I)V

    new-instance v1, Lmyobfuscated/wm0/a;

    sget-object v2, Lmyobfuscated/Cm0/d;->g:Ljava/math/BigInteger;

    invoke-direct {v1, v2}, Lmyobfuscated/wm0/a;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/u/i;->f(Lmyobfuscated/wm0/b;)V

    iget-object v1, p0, Lmyobfuscated/Cm0/d;->a:Lmyobfuscated/Cm0/f;

    invoke-virtual {v0, v1}, Lmyobfuscated/u/i;->f(Lmyobfuscated/wm0/b;)V

    new-instance v1, Lmyobfuscated/Cm0/c;

    invoke-direct {v1}, Lmyobfuscated/Cm0/c;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v1, Lmyobfuscated/Cm0/c;->d:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/Cm0/d;->b:Lmyobfuscated/Im0/b;

    iput-object v2, v1, Lmyobfuscated/Cm0/c;->b:Lmyobfuscated/Im0/b;

    iget-object v3, p0, Lmyobfuscated/Cm0/d;->f:[B

    iput-object v3, v1, Lmyobfuscated/Cm0/c;->c:Ljava/lang/Object;

    iget-object v3, v2, Lmyobfuscated/Im0/b;->a:Lmyobfuscated/Nm0/a;

    invoke-interface {v3}, Lmyobfuscated/Nm0/a;->a()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    sget-object v2, Lmyobfuscated/Cm0/g;->V8:Lmyobfuscated/wm0/c;

    iput-object v2, v1, Lmyobfuscated/Cm0/c;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lmyobfuscated/Im0/b;->a:Lmyobfuscated/Nm0/a;

    invoke-interface {v2}, Lmyobfuscated/Nm0/a;->a()I

    move-result v3

    if-le v3, v4, :cond_2

    invoke-interface {v2}, Lmyobfuscated/Nm0/a;->b()Ljava/math/BigInteger;

    move-result-object v3

    sget-object v4, Lmyobfuscated/Im0/a;->c:Ljava/math/BigInteger;

    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    instance-of v2, v2, Lmyobfuscated/Nm0/d;

    if-eqz v2, :cond_2

    sget-object v2, Lmyobfuscated/Cm0/g;->W8:Lmyobfuscated/wm0/c;

    iput-object v2, v1, Lmyobfuscated/Cm0/c;->d:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0, v1}, Lmyobfuscated/u/i;->f(Lmyobfuscated/wm0/b;)V

    iget-object v1, p0, Lmyobfuscated/Cm0/d;->c:Lmyobfuscated/Cm0/c;

    invoke-virtual {v0, v1}, Lmyobfuscated/u/i;->f(Lmyobfuscated/wm0/b;)V

    new-instance v1, Lmyobfuscated/wm0/a;

    iget-object v2, p0, Lmyobfuscated/Cm0/d;->d:Ljava/math/BigInteger;

    invoke-direct {v1, v2}, Lmyobfuscated/wm0/a;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/u/i;->f(Lmyobfuscated/wm0/b;)V

    iget-object v1, p0, Lmyobfuscated/Cm0/d;->e:Ljava/math/BigInteger;

    if-eqz v1, :cond_1

    new-instance v2, Lmyobfuscated/wm0/a;

    invoke-direct {v2, v1}, Lmyobfuscated/wm0/a;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/u/i;->f(Lmyobfuscated/wm0/b;)V

    :cond_1
    new-instance v1, Lmyobfuscated/wm0/h;

    invoke-direct {v1, v0}, Lmyobfuscated/wm0/h;-><init>(Lmyobfuscated/u/i;)V

    return-object v1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "This type of ECCurve is not implemented"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
