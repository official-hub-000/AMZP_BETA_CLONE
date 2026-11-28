.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final firstPosition:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "firstPosition"
    .end annotation
.end field

.field public final firstRange:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "firstRange"
    .end annotation
.end field

.field public final hideTopBanner:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hideTopBanner"
    .end annotation
.end field

.field public final interval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interval"
    .end annotation
.end field

.field public final isUseCategoryBannerOperationTTP:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isUseCategoryBannerOperationTTP"
    .end annotation
.end field

.field public final maxExposureCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxExposureCount"
    .end annotation
.end field

.field public final maxExposureCountAfterClick:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxExposureCountAfterClick"
    .end annotation
.end field

.field public final maxInsertCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxInsertCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;-><init>(ZZIIIIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZIIIIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->enable:Z

    iput-boolean p2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->hideTopBanner:Z

    iput p3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->firstRange:I

    iput p4, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->firstPosition:I

    iput p5, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->interval:I

    iput p6, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->maxInsertCount:I

    iput p7, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->maxExposureCount:I

    iput p8, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->maxExposureCountAfterClick:I

    iput-boolean p9, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->isUseCategoryBannerOperationTTP:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZIIIIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move/from16 v8, p7

    move/from16 v7, p6

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v9, -0x1

    if-eqz v0, :cond_2

    const/4 v4, -0x1

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, -0x1

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v7, -0x1

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v8, -0x1

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    :goto_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    :goto_2
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;-><init>(ZZIIIIIIZ)V

    return-void

    :cond_6
    move/from16 v10, p9

    goto :goto_2

    :cond_7
    move/from16 v9, p8

    goto :goto_1

    :cond_8
    move/from16 v6, p5

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->enable:Z

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->firstPosition:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->firstRange:I

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->interval:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->maxExposureCount:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;

    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->hideTopBanner:Z

    iget-boolean v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->hideTopBanner:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->firstRange:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->firstRange:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->firstPosition:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->firstPosition:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->interval:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->interval:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->maxInsertCount:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->maxInsertCount:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->maxExposureCount:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->maxExposureCount:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->maxExposureCountAfterClick:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->maxExposureCountAfterClick:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->isUseCategoryBannerOperationTTP:Z

    iget-boolean v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->isUseCategoryBannerOperationTTP:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->maxExposureCountAfterClick:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->maxInsertCount:I

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->isUseCategoryBannerOperationTTP:Z

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->enable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->hideTopBanner:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->firstRange:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->firstPosition:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->interval:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->maxInsertCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->maxExposureCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->maxExposureCountAfterClick:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->isUseCategoryBannerOperationTTP:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "InsertFeedBannerConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hideTopBanner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->hideTopBanner:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", firstRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->firstRange:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", firstPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->firstPosition:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", interval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->interval:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxInsertCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->maxInsertCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxExposureCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->maxExposureCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxExposureCountAfterClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->maxExposureCountAfterClick:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isUseCategoryBannerOperationTTP="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->isUseCategoryBannerOperationTTP:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
