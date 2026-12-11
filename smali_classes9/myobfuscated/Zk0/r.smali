.class public final Lmyobfuscated/Zk0/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Zk0/m;
.implements Lmyobfuscated/Zk0/e;


# instance fields
.field public final a:Lmyobfuscated/Zk0/m;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Zk0/m;II)V
    .locals 1

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Zk0/r;->a:Lmyobfuscated/Zk0/m;

    iput p2, p0, Lmyobfuscated/Zk0/r;->b:I

    iput p3, p0, Lmyobfuscated/Zk0/r;->c:I

    if-ltz p2, :cond_2

    if-ltz p3, :cond_1

    if-lt p3, p2, :cond_0

    return-void

    :cond_0
    const-string p1, "endIndex should be not less than startIndex, but was "

    const-string v0, " < "

    invoke-static {p1, p3, v0, p2}, Lmyobfuscated/A7/b;->n(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    const-string p1, "endIndex should be non-negative, but is "

    invoke-static {p1, p3}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    const-string p1, "startIndex should be non-negative, but is "

    invoke-static {p1, p2}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a(I)Lmyobfuscated/Zk0/m;
    .locals 4

    iget v0, p0, Lmyobfuscated/Zk0/r;->c:I

    iget v1, p0, Lmyobfuscated/Zk0/r;->b:I

    sub-int v2, v0, v1

    if-lt p1, v2, :cond_0

    sget-object p1, Lmyobfuscated/Zk0/h;->a:Lmyobfuscated/Zk0/h;

    return-object p1

    :cond_0
    new-instance v2, Lmyobfuscated/Zk0/r;

    iget-object v3, p0, Lmyobfuscated/Zk0/r;->a:Lmyobfuscated/Zk0/m;

    add-int/2addr v1, p1

    invoke-direct {v2, v3, v1, v0}, Lmyobfuscated/Zk0/r;-><init>(Lmyobfuscated/Zk0/m;II)V

    return-object v2
.end method

.method public final b(I)Lmyobfuscated/Zk0/m;
    .locals 3

    iget v0, p0, Lmyobfuscated/Zk0/r;->c:I

    iget v1, p0, Lmyobfuscated/Zk0/r;->b:I

    sub-int/2addr v0, v1

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lmyobfuscated/Zk0/r;

    iget-object v2, p0, Lmyobfuscated/Zk0/r;->a:Lmyobfuscated/Zk0/m;

    add-int/2addr p1, v1

    invoke-direct {v0, v2, v1, p1}, Lmyobfuscated/Zk0/r;-><init>(Lmyobfuscated/Zk0/m;II)V

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lmyobfuscated/Zk0/q;

    invoke-direct {v0, p0}, Lmyobfuscated/Zk0/q;-><init>(Lmyobfuscated/Zk0/r;)V

    return-object v0
.end method
