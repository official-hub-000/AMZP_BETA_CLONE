.class public final Lcom/lemon/lv/database/entity/LynxNetCacheEntity;
.super Ljava/lang/Object;


# instance fields
.field public cacheKey:Ljava/lang/String;

.field public createTime:J

.field public expirationTime:J

.field public id:I


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v7, 0xf

    move-object v0, p0

    move-wide v5, v3

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/database/entity/LynxNetCacheEntity;-><init>(ILjava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/database/entity/LynxNetCacheEntity;->id:I

    iput-object p2, p0, Lcom/lemon/lv/database/entity/LynxNetCacheEntity;->cacheKey:Ljava/lang/String;

    iput-wide p3, p0, Lcom/lemon/lv/database/entity/LynxNetCacheEntity;->createTime:J

    iput-wide p5, p0, Lcom/lemon/lv/database/entity/LynxNetCacheEntity;->expirationTime:J

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-wide v3, p3

    move-object v2, p2

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const-string v2, ""

    :cond_1
    and-int/lit8 v0, p7, 0x4

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/database/entity/LynxNetCacheEntity;-><init>(ILjava/lang/String;JJ)V

    return-void

    :cond_3
    move-wide v5, p5

    goto :goto_0
.end method


# virtual methods
.method public final getCacheKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/LynxNetCacheEntity;->cacheKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/LynxNetCacheEntity;->createTime:J

    return-wide v0
.end method

.method public final getExpirationTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/LynxNetCacheEntity;->expirationTime:J

    return-wide v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/LynxNetCacheEntity;->id:I

    return v0
.end method

.method public final setCacheKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/LynxNetCacheEntity;->cacheKey:Ljava/lang/String;

    return-void
.end method

.method public final setCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/LynxNetCacheEntity;->createTime:J

    return-void
.end method

.method public final setExpirationTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/LynxNetCacheEntity;->expirationTime:J

    return-void
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/LynxNetCacheEntity;->id:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LynxNetCacheEntity(cacheKey=\'"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/database/entity/LynxNetCacheEntity;->cacheKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/LynxNetCacheEntity;->createTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
