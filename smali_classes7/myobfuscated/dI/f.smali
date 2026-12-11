.class public final Lmyobfuscated/dI/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public j:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/dI/f;->a:J

    iput-object p3, p0, Lmyobfuscated/dI/f;->b:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/dI/f;->c:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/dI/f;->d:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/dI/f;->e:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/dI/f;->f:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/dI/f;->g:Ljava/lang/String;

    iput-object p9, p0, Lmyobfuscated/dI/f;->h:Ljava/lang/String;

    iput-object p10, p0, Lmyobfuscated/dI/f;->i:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/dI/f;->j:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/dI/f;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/dI/f;

    iget-wide v0, p0, Lmyobfuscated/dI/f;->a:J

    iget-wide v2, p1, Lmyobfuscated/dI/f;->a:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/dI/f;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/dI/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/dI/f;->c:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/dI/f;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/dI/f;->d:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/dI/f;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/dI/f;->e:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/dI/f;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/dI/f;->f:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/dI/f;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lmyobfuscated/dI/f;->g:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/dI/f;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lmyobfuscated/dI/f;->h:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/dI/f;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lmyobfuscated/dI/f;->i:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/dI/f;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lmyobfuscated/dI/f;->j:Lorg/json/JSONArray;

    iget-object p1, p1, Lmyobfuscated/dI/f;->j:Lorg/json/JSONArray;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_b
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 5

    const/16 v0, 0x20

    iget-wide v1, p0, Lmyobfuscated/dI/f;->a:J

    ushr-long v3, v1, v0

    xor-long/2addr v1, v3

    long-to-int v0, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/dI/f;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/dI/f;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/dI/f;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/dI/f;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/dI/f;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/dI/f;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/dI/f;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/dI/f;->i:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/dI/f;->j:Lorg/json/JSONArray;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/dI/f;->j:Lorg/json/JSONArray;

    const-string v1, "HashtagBannerItem(itemId="

    const-string v2, ", title="

    iget-wide v3, p0, Lmyobfuscated/dI/f;->a:J

    iget-object v5, p0, Lmyobfuscated/dI/f;->b:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v5}, Lmyobfuscated/K9/q;->o(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", subTitle="

    const-string v3, ", action="

    iget-object v4, p0, Lmyobfuscated/dI/f;->c:Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/dI/f;->d:Ljava/lang/String;

    invoke-static {v1, v2, v4, v3, v5}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ", imageUrl="

    const-string v3, ", imageLowResUrl="

    iget-object v4, p0, Lmyobfuscated/dI/f;->e:Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/dI/f;->f:Ljava/lang/String;

    invoke-static {v1, v2, v4, v3, v5}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ", subCategory="

    const-string v3, ", category="

    iget-object v4, p0, Lmyobfuscated/dI/f;->g:Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/dI/f;->h:Ljava/lang/String;

    invoke-static {v1, v2, v4, v3, v5}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ", type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmyobfuscated/dI/f;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", trackingPosition=-1, bannerInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
