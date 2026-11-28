.class public final Lcom/lemon/lv/config/AIExtendConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/lemon/lv/config/AIExtendConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final entranceBenefit:Lcom/lemon/lv/config/AIExtendBenefit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entrance_benefit"
    .end annotation
.end field

.field public final entranceR2vBenefit:Lcom/lemon/lv/config/AIExtendBenefit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entrance_r2v_benefit"
    .end annotation
.end field

.field public final models:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "models"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AIExtendModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/config/AIExtendConfig;-><init>(Lcom/lemon/lv/config/AIExtendBenefit;Lcom/lemon/lv/config/AIExtendBenefit;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/config/AIExtendBenefit;Lcom/lemon/lv/config/AIExtendBenefit;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/config/AIExtendBenefit;",
            "Lcom/lemon/lv/config/AIExtendBenefit;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AIExtendModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/AIExtendConfig;->entranceBenefit:Lcom/lemon/lv/config/AIExtendBenefit;

    iput-object p2, p0, Lcom/lemon/lv/config/AIExtendConfig;->entranceR2vBenefit:Lcom/lemon/lv/config/AIExtendBenefit;

    iput-object p3, p0, Lcom/lemon/lv/config/AIExtendConfig;->models:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/lv/config/AIExtendBenefit;Lcom/lemon/lv/config/AIExtendBenefit;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/lemon/lv/config/AIExtendConfig;-><init>(Lcom/lemon/lv/config/AIExtendBenefit;Lcom/lemon/lv/config/AIExtendBenefit;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/config/AIExtendConfig;Lcom/lemon/lv/config/AIExtendBenefit;Lcom/lemon/lv/config/AIExtendBenefit;Ljava/util/List;ILjava/lang/Object;)Lcom/lemon/lv/config/AIExtendConfig;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/config/AIExtendConfig;->entranceBenefit:Lcom/lemon/lv/config/AIExtendBenefit;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/config/AIExtendConfig;->entranceR2vBenefit:Lcom/lemon/lv/config/AIExtendBenefit;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/lemon/lv/config/AIExtendConfig;->models:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/lemon/lv/config/AIExtendConfig;->copy(Lcom/lemon/lv/config/AIExtendBenefit;Lcom/lemon/lv/config/AIExtendBenefit;Ljava/util/List;)Lcom/lemon/lv/config/AIExtendConfig;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic isSupportedSourceDuration$default(Lcom/lemon/lv/config/AIExtendConfig;JLjava/lang/String;ILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/lemon/lv/config/AIExtendConfig;->isSupportedSourceDuration(JLjava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final copy(Lcom/lemon/lv/config/AIExtendBenefit;Lcom/lemon/lv/config/AIExtendBenefit;Ljava/util/List;)Lcom/lemon/lv/config/AIExtendConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/config/AIExtendBenefit;",
            "Lcom/lemon/lv/config/AIExtendBenefit;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AIExtendModel;",
            ">;)",
            "Lcom/lemon/lv/config/AIExtendConfig;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/config/AIExtendConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/lemon/lv/config/AIExtendConfig;-><init>(Lcom/lemon/lv/config/AIExtendBenefit;Lcom/lemon/lv/config/AIExtendBenefit;Ljava/util/List;)V

    return-object v0
.end method

.method public create()Lcom/lemon/lv/config/AIExtendConfig;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIExtendConfig;

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/lv/config/AIExtendConfig;->create()Lcom/lemon/lv/config/AIExtendConfig;

    move-result-object v0

    return-object v0
.end method

.method public final entranceBenefitResource(Z)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 3

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendConfig;->entranceR2vBenefit:Lcom/lemon/lv/config/AIExtendBenefit;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIExtendBenefit;->getBenefit()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendConfig;->entranceBenefit:Lcom/lemon/lv/config/AIExtendBenefit;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIExtendBenefit;->getBenefit()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    :cond_0
    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    :goto_1
    return-object v1

    :cond_1
    if-nez v2, :cond_2

    sget-object v1, Lcom/lemon/lv/config/AIExtendConfigSettingKt;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/AIExtendConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/AIExtendConfig;

    iget-object v1, p0, Lcom/lemon/lv/config/AIExtendConfig;->entranceBenefit:Lcom/lemon/lv/config/AIExtendBenefit;

    iget-object v0, p1, Lcom/lemon/lv/config/AIExtendConfig;->entranceBenefit:Lcom/lemon/lv/config/AIExtendBenefit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/AIExtendConfig;->entranceR2vBenefit:Lcom/lemon/lv/config/AIExtendBenefit;

    iget-object v0, p1, Lcom/lemon/lv/config/AIExtendConfig;->entranceR2vBenefit:Lcom/lemon/lv/config/AIExtendBenefit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/config/AIExtendConfig;->models:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/AIExtendConfig;->models:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final findModelById(Ljava/lang/String;)Lcom/lemon/lv/config/AIExtendModel;
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :goto_1
    return-object v3

    :cond_1
    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendConfig;->models:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/config/AIExtendModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIExtendModel;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_3
    check-cast v3, Lcom/lemon/lv/config/AIExtendModel;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getEntranceBenefit()Lcom/lemon/lv/config/AIExtendBenefit;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendConfig;->entranceBenefit:Lcom/lemon/lv/config/AIExtendBenefit;

    return-object v0
.end method

.method public final getEntranceBenefitResource()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendConfig;->entranceBenefit:Lcom/lemon/lv/config/AIExtendBenefit;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIExtendBenefit;->getBenefit()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/lemon/lv/config/AIExtendConfigSettingKt;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :cond_1
    return-object v0
.end method

.method public final getEntranceR2vBenefit()Lcom/lemon/lv/config/AIExtendBenefit;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendConfig;->entranceR2vBenefit:Lcom/lemon/lv/config/AIExtendBenefit;

    return-object v0
.end method

.method public final getModels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AIExtendModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendConfig;->models:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendConfig;->entranceBenefit:Lcom/lemon/lv/config/AIExtendBenefit;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendConfig;->entranceR2vBenefit:Lcom/lemon/lv/config/AIExtendBenefit;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendConfig;->models:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/lv/config/AIExtendBenefit;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/lv/config/AIExtendBenefit;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isSupportedSourceDuration(JLjava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p3}, Lcom/lemon/lv/config/AIExtendConfig;->findModelById(Ljava/lang/String;)Lcom/lemon/lv/config/AIExtendModel;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/lemon/lv/config/AIExtendConfig;->pickDefaultModel()Lcom/lemon/lv/config/AIExtendModel;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/lemon/lv/config/AIExtendModel;->isSupportedSourceDuration(J)Z

    move-result v0

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final pickDefaultModel()Lcom/lemon/lv/config/AIExtendModel;
    .locals 3

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendConfig;->models:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/lemon/lv/config/AIExtendModel;

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIExtendModel;->getDefault()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v0, Lcom/lemon/lv/config/AIExtendModel;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendConfig;->models:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIExtendModel;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIExtendConfig(entranceBenefit="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendConfig;->entranceBenefit:Lcom/lemon/lv/config/AIExtendBenefit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entranceR2vBenefit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendConfig;->entranceR2vBenefit:Lcom/lemon/lv/config/AIExtendBenefit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", models="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendConfig;->models:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
