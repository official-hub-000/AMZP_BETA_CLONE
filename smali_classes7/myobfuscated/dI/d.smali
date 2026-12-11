.class public final Lmyobfuscated/dI/d;
.super Lmyobfuscated/dI/e;


# instance fields
.field public final d:Lcom/picsart/social/ResponseStatus;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public g:I


# direct methods
.method public constructor <init>(ILcom/picsart/social/ResponseStatus;Ljava/util/List;)V
    .locals 0

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    sget-object p3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    const-string p1, "responseStatus"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bannerList"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lmyobfuscated/dI/e;-><init>(I)V

    iput-object p2, p0, Lmyobfuscated/dI/d;->d:Lcom/picsart/social/ResponseStatus;

    iput-object p3, p0, Lmyobfuscated/dI/d;->e:Ljava/util/List;

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/dI/d;->f:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/dI/d;->g:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/dI/d;->g:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/dI/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/dI/d;

    iget-object v1, p0, Lmyobfuscated/dI/d;->d:Lcom/picsart/social/ResponseStatus;

    iget-object v3, p1, Lmyobfuscated/dI/d;->d:Lcom/picsart/social/ResponseStatus;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/dI/d;->e:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/dI/d;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/dI/d;->f:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/dI/d;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/dI/d;->g:I

    iget p1, p1, Lmyobfuscated/dI/d;->g:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/dI/d;->g:I

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/dI/d;->d:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/dI/d;->e:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/dI/d;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v1, p0, Lmyobfuscated/dI/d;->g:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lmyobfuscated/dI/d;->g:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DiscoveryBannerData(responseStatus="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/dI/d;->d:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", bannerList="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmyobfuscated/dI/d;->e:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", trackingPosition="

    const-string v3, ")"

    iget-object v4, p0, Lmyobfuscated/dI/d;->f:Ljava/lang/String;

    invoke-static {v0, v4, v2, v3, v1}, Lmyobfuscated/k0/j;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
