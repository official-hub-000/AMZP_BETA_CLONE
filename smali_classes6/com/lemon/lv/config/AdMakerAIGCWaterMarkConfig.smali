.class public final Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final needPreview:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_preview"
    .end annotation
.end field

.field public final previewWatermarkFuncList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_watermark_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final unsupportedRemoveWatermarkFuncList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unsupport_remove_watermark_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final watermarkEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "watermark_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;-><init>(ZZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->needPreview:Z

    iput-boolean p2, p0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->watermarkEnable:Z

    iput-object p3, p0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->previewWatermarkFuncList:Ljava/util/List;

    iput-object p4, p0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->unsupportedRemoveWatermarkFuncList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    sget-object p3, Lcom/lemon/lv/config/AIgcWaterMaskConfigKt;->a:Ljava/util/ArrayList;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    sget-object p4, Lcom/lemon/lv/config/AIgcWaterMaskConfigKt;->b:Ljava/util/ArrayList;

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;-><init>(ZZLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static a()Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;
    .locals 7

    new-instance v0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move v2, v1

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;-><init>(ZZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->needPreview:Z

    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->previewWatermarkFuncList:Ljava/util/List;

    return-object v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->a()Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->unsupportedRemoveWatermarkFuncList:Ljava/util/List;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->watermarkEnable:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    iget-boolean v1, p0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->needPreview:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->needPreview:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->watermarkEnable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->watermarkEnable:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->previewWatermarkFuncList:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->previewWatermarkFuncList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->unsupportedRemoveWatermarkFuncList:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->unsupportedRemoveWatermarkFuncList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->needPreview:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->watermarkEnable:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->previewWatermarkFuncList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->unsupportedRemoveWatermarkFuncList:Ljava/util/List;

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
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdMakerAIGCWaterMarkConfig(needPreview="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->needPreview:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", watermarkEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->watermarkEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", previewWatermarkFuncList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->previewWatermarkFuncList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unsupportedRemoveWatermarkFuncList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->unsupportedRemoveWatermarkFuncList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
