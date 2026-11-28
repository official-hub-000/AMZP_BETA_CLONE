.class public final Lcom/lemon/lv/config/DarkWaterMarkConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/DarkWaterMarkConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final algorithmVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithm_version"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_watermark"
    .end annotation
.end field

.field public final enableDelayInit:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_delay_init"
    .end annotation
.end field

.field public final interval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interval"
    .end annotation
.end field

.field public final pFlag:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "p_flag"
    .end annotation
.end field

.field public final useModelU8:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_model_u8"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/DarkWaterMarkConfig;-><init>(ZIZIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIZIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/DarkWaterMarkConfig;->enable:Z

    iput p2, p0, Lcom/lemon/lv/config/DarkWaterMarkConfig;->interval:I

    iput-boolean p3, p0, Lcom/lemon/lv/config/DarkWaterMarkConfig;->enableDelayInit:Z

    iput p4, p0, Lcom/lemon/lv/config/DarkWaterMarkConfig;->algorithmVersion:I

    iput p5, p0, Lcom/lemon/lv/config/DarkWaterMarkConfig;->pFlag:I

    iput-boolean p6, p0, Lcom/lemon/lv/config/DarkWaterMarkConfig;->useModelU8:Z

    return-void
.end method

.method public synthetic constructor <init>(ZIZIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0x1e

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/lemon/lv/config/DarkWaterMarkConfig;-><init>(ZIZIIZ)V

    return-void
.end method

.method public static a()Lcom/lemon/lv/config/DarkWaterMarkConfig;
    .locals 9

    new-instance v0, Lcom/lemon/lv/config/DarkWaterMarkConfig;

    const/4 v1, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/DarkWaterMarkConfig;-><init>(ZIZIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/DarkWaterMarkConfig;->algorithmVersion:I

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/DarkWaterMarkConfig;->enable:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/DarkWaterMarkConfig;->a()Lcom/lemon/lv/config/DarkWaterMarkConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/DarkWaterMarkConfig;->enableDelayInit:Z

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/DarkWaterMarkConfig;->interval:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/DarkWaterMarkConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/DarkWaterMarkConfig;

    iget-boolean v1, p0, Lcom/lemon/lv/config/DarkWaterMarkConfig;->enable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/DarkWaterMarkConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/lv/config/DarkWaterMarkConfig;->interval:I

    iget v0, p1, Lcom/lemon/lv/config/DarkWaterMarkConfig;->interval:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/lv/config/DarkWaterMarkConfig;->enableDelayInit:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/DarkWaterMarkConfig;->enableDelayInit:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/lemon/lv/config/DarkWaterMarkConfig;->algorithmVersion:I

    iget v0, p1, Lcom/lemon/lv/config/DarkWaterMarkConfig;->algorithmVersion:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/lemon/lv/config/DarkWaterMarkConfig;->pFlag:I

    iget v0, p1, Lcom/lemon/lv/config/DarkWaterMarkConfig;->pFlag:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/lemon/lv/config/DarkWaterMarkConfig;->useModelU8:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/DarkWaterMarkConfig;->useModelU8:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/DarkWaterMarkConfig;->pFlag:I

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/DarkWaterMarkConfig;->useModelU8:Z

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/lv/config/DarkWaterMarkConfig;->enable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/DarkWaterMarkConfig;->interval:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/DarkWaterMarkConfig;->enableDelayInit:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/DarkWaterMarkConfig;->algorithmVersion:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/DarkWaterMarkConfig;->pFlag:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/DarkWaterMarkConfig;->useModelU8:Z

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

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DarkWaterMarkConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/DarkWaterMarkConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", interval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/DarkWaterMarkConfig;->interval:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableDelayInit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/DarkWaterMarkConfig;->enableDelayInit:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", algorithmVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/DarkWaterMarkConfig;->algorithmVersion:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pFlag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/DarkWaterMarkConfig;->pFlag:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useModelU8="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/DarkWaterMarkConfig;->useModelU8:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
