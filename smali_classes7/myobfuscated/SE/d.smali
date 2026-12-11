.class public final Lmyobfuscated/SE/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/BE/w;

.field public final b:Ljava/lang/String;

.field public final c:Lmyobfuscated/Ei0/g;

.field public final d:Lmyobfuscated/Ei0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/BE/w;Ljava/lang/String;Lmyobfuscated/Ei0/g;Lmyobfuscated/Ei0/g;)V
    .locals 1

    const-string v0, "contentDescription"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/SE/d;->a:Lmyobfuscated/BE/w;

    iput-object p2, p0, Lmyobfuscated/SE/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/SE/d;->c:Lmyobfuscated/Ei0/g;

    iput-object p4, p0, Lmyobfuscated/SE/d;->d:Lmyobfuscated/Ei0/g;

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/Pair;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/SE/d;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final b()Lkotlin/Pair;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/SE/d;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lmyobfuscated/SE/d;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/SE/d;

    iget-object v0, p1, Lmyobfuscated/SE/d;->a:Lmyobfuscated/BE/w;

    iget-object v1, p0, Lmyobfuscated/SE/d;->a:Lmyobfuscated/BE/w;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/SE/d;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/SE/d;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/SE/d;->a()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/SE/d;->a()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/Pair;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/SE/d;->b()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/SE/d;->b()Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlin/Pair;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/SE/d;->a:Lmyobfuscated/BE/w;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/SE/d;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/SE/d;->a()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    invoke-virtual {p0}, Lmyobfuscated/SE/d;->b()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method
