.class public final Lcom/picsart/social/likeicon/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yU/b;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/il0/c;

.field public volatile c:I

.field public volatile d:I


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/uR/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/social/likeicon/a;->a:Lmyobfuscated/KS/b;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object p1

    sget-object p2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {p2, p1}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/social/likeicon/a;->b:Lmyobfuscated/il0/c;

    return-void
.end method

.method public static final a(Lcom/picsart/social/likeicon/a;Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p1}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget v0, p0, Lcom/picsart/social/likeicon/a;->c:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/picsart/social/likeicon/a;->d:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Z)I
    .locals 2

    if-eqz p1, :cond_0

    const v0, 0x7f0807e9

    goto :goto_0

    :cond_0
    const v0, 0x7f0807ea

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/social/likeicon/a;->b()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    if-eqz p1, :cond_2

    iget p1, p0, Lcom/picsart/social/likeicon/a;->c:I

    return p1

    :cond_2
    iget p1, p0, Lcom/picsart/social/likeicon/a;->d:I

    return p1
.end method

.method public final d()V
    .locals 4

    new-instance v0, Lcom/picsart/social/likeicon/RealLikeIconConfigProvider$prefetch$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/social/likeicon/RealLikeIconConfigProvider$prefetch$1;-><init>(Lcom/picsart/social/likeicon/a;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/picsart/social/likeicon/a;->b:Lmyobfuscated/il0/c;

    invoke-static {v3, v1, v1, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
