.class public final Lmyobfuscated/x40/w;
.super Lmyobfuscated/x40/z;


# instance fields
.field public final b:Lcom/picsart/studio/apiv3/model/card/Card;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/picsart/studio/apiv3/model/card/Card;Z)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lmyobfuscated/x40/z;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/x40/w;->b:Lcom/picsart/studio/apiv3/model/card/Card;

    iput-boolean p2, p0, Lmyobfuscated/x40/w;->c:Z

    return-void
.end method


# virtual methods
.method public final b()Lcom/picsart/studio/apiv3/model/card/Card;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x40/w;->b:Lcom/picsart/studio/apiv3/model/card/Card;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/x40/w;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/x40/w;

    iget-object v1, p0, Lmyobfuscated/x40/w;->b:Lcom/picsart/studio/apiv3/model/card/Card;

    iget-object v3, p1, Lmyobfuscated/x40/w;->b:Lcom/picsart/studio/apiv3/model/card/Card;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/x40/w;->c:Z

    iget-boolean p1, p1, Lmyobfuscated/x40/w;->c:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/x40/w;->b:Lcom/picsart/studio/apiv3/model/card/Card;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/x40/w;->c:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StickerAdapterUiModel(card="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/x40/w;->b:Lcom/picsart/studio/apiv3/model/card/Card;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isMyProfile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/x40/w;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
