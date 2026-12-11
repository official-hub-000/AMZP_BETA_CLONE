.class public final Lmyobfuscated/cg/p;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:[Lmyobfuscated/hf/e0;

.field public final c:[Lmyobfuscated/cg/c;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>([Lmyobfuscated/hf/e0;[Lmyobfuscated/cg/c;Lmyobfuscated/cg/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cg/p;->b:[Lmyobfuscated/hf/e0;

    invoke-virtual {p2}, [Lmyobfuscated/cg/c;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lmyobfuscated/cg/c;

    iput-object p2, p0, Lmyobfuscated/cg/p;->c:[Lmyobfuscated/cg/c;

    iput-object p3, p0, Lmyobfuscated/cg/p;->d:Ljava/lang/Object;

    array-length p1, p1

    iput p1, p0, Lmyobfuscated/cg/p;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/cg/p;I)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/cg/p;->b:[Lmyobfuscated/hf/e0;

    aget-object v1, v1, p2

    iget-object v2, p1, Lmyobfuscated/cg/p;->b:[Lmyobfuscated/hf/e0;

    aget-object v2, v2, p2

    invoke-static {v1, v2}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/cg/p;->c:[Lmyobfuscated/cg/c;

    aget-object v1, v1, p2

    iget-object p1, p1, Lmyobfuscated/cg/p;->c:[Lmyobfuscated/cg/c;

    aget-object p1, p1, p2

    invoke-static {v1, p1}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public final b(I)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/cg/p;->b:[Lmyobfuscated/hf/e0;

    aget-object p1, v0, p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
