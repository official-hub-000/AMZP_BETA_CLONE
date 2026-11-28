.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/ICardCacheData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:Z

.field public final f:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->g:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-direct {p0, v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 8

    move-object v1, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v3, v2

    move v6, v2

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;-><init>(Ljava/lang/String;IIJZLjava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIJZLjava/lang/Boolean;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->a:Ljava/lang/String;

    iput p2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->b:I

    iput p3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->c:I

    iput-wide p4, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->d:J

    iput-boolean p6, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->e:Z

    iput-object p7, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->f:Ljava/lang/Boolean;

    return-void
.end method

.method public static c(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;IIZLjava/lang/Boolean;I)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;
    .locals 8

    move-object v7, p4

    move v6, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->b:I

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    iget v3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->c:I

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_4

    iget-wide v4, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->d:J

    :goto_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    iget-boolean v6, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->e:Z

    :cond_2
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_3

    iget-object v7, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->f:Ljava/lang/Boolean;

    :cond_3
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;-><init>(Ljava/lang/String;IIJZLjava/lang/Boolean;)V

    return-object v0

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->d:J

    return-wide v0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->f:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->b:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->b:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->c:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->c:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->d:J

    iget-wide v1, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->e:Z

    iget-boolean v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->e:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->f:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->f:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->d:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->e:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->f:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BannerBehaviorCacheData(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exposuredCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exposuredCountAfterClick="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastExposureTs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasClicked="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->e:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", visibleInView="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerBehaviorCacheData;->f:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
