.class public final Lcom/inmobi/media/ib;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Lcom/inmobi/media/ads/network/common/model/InlineParams;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;ZI)V
    .locals 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-string p2, "DEFAULT"

    :cond_0
    move-object v2, p2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/inmobi/media/ib;-><init>(ZLjava/lang/String;ZZLcom/inmobi/media/ads/network/common/model/InlineParams;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZZLcom/inmobi/media/ads/network/common/model/InlineParams;)V
    .locals 1

    const-string v0, "landingScheme"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/inmobi/media/ib;->a:Z

    iput-object p2, p0, Lcom/inmobi/media/ib;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/inmobi/media/ib;->c:Z

    iput-boolean p4, p0, Lcom/inmobi/media/ib;->d:Z

    iput-object p5, p0, Lcom/inmobi/media/ib;->e:Lcom/inmobi/media/ads/network/common/model/InlineParams;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/inmobi/media/ib;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/inmobi/media/ib;

    iget-boolean v1, p0, Lcom/inmobi/media/ib;->a:Z

    iget-boolean v3, p1, Lcom/inmobi/media/ib;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/inmobi/media/ib;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/inmobi/media/ib;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/inmobi/media/ib;->c:Z

    iget-boolean v3, p1, Lcom/inmobi/media/ib;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/inmobi/media/ib;->d:Z

    iget-boolean v3, p1, Lcom/inmobi/media/ib;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/inmobi/media/ib;->e:Lcom/inmobi/media/ads/network/common/model/InlineParams;

    iget-object p1, p1, Lcom/inmobi/media/ib;->e:Lcom/inmobi/media/ads/network/common/model/InlineParams;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/inmobi/media/ib;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v3, 0x1f

    mul-int/2addr v0, v3

    iget-object v4, p0, Lcom/inmobi/media/ib;->b:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v4, p0, Lcom/inmobi/media/ib;->c:Z

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    add-int/2addr v4, v0

    mul-int/2addr v4, v3

    iget-boolean v0, p0, Lcom/inmobi/media/ib;->d:Z

    if-eqz v0, :cond_2

    move v1, v2

    :cond_2
    add-int/2addr v1, v4

    mul-int/2addr v1, v3

    iget-object v0, p0, Lcom/inmobi/media/ib;->e:Lcom/inmobi/media/ads/network/common/model/InlineParams;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/InlineParams;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-boolean v0, p0, Lcom/inmobi/media/ib;->a:Z

    iget-object v1, p0, Lcom/inmobi/media/ib;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/inmobi/media/ib;->c:Z

    iget-boolean v3, p0, Lcom/inmobi/media/ib;->d:Z

    iget-object v4, p0, Lcom/inmobi/media/ib;->e:Lcom/inmobi/media/ads/network/common/model/InlineParams;

    const-string v5, ", landingScheme="

    const-string v6, ", isCCTEnabled="

    const-string v7, "LandingPageState(isInAppBrowser="

    invoke-static {v7, v5, v1, v6, v0}, Lmyobfuscated/w6/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isPartialTabsEnabled="

    const-string v5, ", inlineParams="

    invoke-static {v1, v5, v0, v2, v3}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
