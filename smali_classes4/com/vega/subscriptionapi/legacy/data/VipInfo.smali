.class public final Lcom/vega/subscriptionapi/legacy/data/VipInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/legacy/data/VipInfo$Companion;,
        Lcom/vega/subscriptionapi/legacy/data/VipInfo$VipInfoDeserializer;
    }
.end annotation


# static fields
.field public static final k:Lcom/vega/subscriptionapi/legacy/data/VipInfo$Companion;

.field public static final l:Lcom/vega/subscriptionapi/legacy/data/VipInfo;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/legacy/data/CouponInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/subscriptionapi/legacy/data/VipInfo$Companion;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/legacy/data/VipInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->k:Lcom/vega/subscriptionapi/legacy/data/VipInfo$Companion;

    new-instance v1, Lcom/vega/subscriptionapi/legacy/data/VipInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/subscriptionapi/legacy/data/VipInfo;-><init>(I)V

    sput-object v1, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->l:Lcom/vega/subscriptionapi/legacy/data/VipInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/subscriptionapi/legacy/data/VipInfo;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 14

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const-string v9, ""

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    move-object v0, p0

    move v2, v1

    move-wide v5, v3

    move-wide v7, v3

    move v10, v1

    move-object v11, v9

    move v12, v1

    invoke-direct/range {v0 .. v13}, Lcom/vega/subscriptionapi/legacy/data/VipInfo;-><init>(ZZJJJLjava/lang/String;ILjava/lang/String;ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZZJJJLjava/lang/String;ILjava/lang/String;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZJJJ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/legacy/data/CouponInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->a:Z

    iput-boolean p2, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->b:Z

    iput-wide p3, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->c:J

    iput-wide p5, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->d:J

    iput-wide p7, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->e:J

    iput-object p9, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->f:Ljava/lang/String;

    iput p10, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->g:I

    iput-object p11, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->h:Ljava/lang/String;

    iput p12, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->i:I

    iput-object p13, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/legacy/data/VipInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/legacy/data/VipInfo;

    iget-boolean v1, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->a:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->a:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->b:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->b:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->c:J

    iget-wide v1, p1, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->d:J

    iget-wide v1, p1, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->e:J

    iget-wide v1, p1, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->g:I

    iget v0, p1, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->g:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->i:I

    iget v0, p1, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->i:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->j:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->j:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->a:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->b:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->c:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->d:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->e:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->i:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "VipInfo(isVip="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isGroupVip="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->b:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", groupVipEndTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", subscribeType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribeCycle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->g:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cycleUnit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vipStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->i:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", couponList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/legacy/data/VipInfo;->j:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
