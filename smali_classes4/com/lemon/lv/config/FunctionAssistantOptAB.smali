.class public final Lcom/lemon/lv/config/FunctionAssistantOptAB;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/lemon/lv/config/FunctionAssistantOptAB;",
        ">;"
    }
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final faceRecognize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "face_recognize"
    .end annotation
.end field

.field public final gifUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gif_url"
    .end annotation
.end field

.field public final recommendCardDisplayDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recommend_card_display_duration"
    .end annotation
.end field

.field public final sameFunctionRecommendInterval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "function_recommend_interval"
    .end annotation
.end field

.field public final sameFunctionUseInterval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "function_use_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move-object v8, v6

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/FunctionAssistantOptAB;-><init>(ZIIIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIIILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/FunctionAssistantOptAB;->enable:Z

    iput p2, p0, Lcom/lemon/lv/config/FunctionAssistantOptAB;->recommendCardDisplayDuration:I

    iput p3, p0, Lcom/lemon/lv/config/FunctionAssistantOptAB;->faceRecognize:I

    iput p4, p0, Lcom/lemon/lv/config/FunctionAssistantOptAB;->sameFunctionUseInterval:I

    iput p5, p0, Lcom/lemon/lv/config/FunctionAssistantOptAB;->sameFunctionRecommendInterval:I

    iput-object p6, p0, Lcom/lemon/lv/config/FunctionAssistantOptAB;->gifUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZIIIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v6, p6

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/16 v3, 0x1e

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    const-string v6, ""

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/config/FunctionAssistantOptAB;-><init>(ZIIIILjava/lang/String;)V

    return-void

    :cond_5
    move v5, p5

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/FunctionAssistantOptAB;->enable:Z

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/FunctionAssistantOptAB;->faceRecognize:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/FunctionAssistantOptAB;->gifUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/FunctionAssistantOptAB;->recommendCardDisplayDuration:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/FunctionAssistantOptAB;->sameFunctionRecommendInterval:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/FunctionAssistantOptAB;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/FunctionAssistantOptAB;

    iget-boolean v1, p0, Lcom/lemon/lv/config/FunctionAssistantOptAB;->enable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/FunctionAssistantOptAB;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/lv/config/FunctionAssistantOptAB;->recommendCardDisplayDuration:I

    iget v0, p1, Lcom/lemon/lv/config/FunctionAssistantOptAB;->recommendCardDisplayDuration:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/lv/config/FunctionAssistantOptAB;->faceRecognize:I

    iget v0, p1, Lcom/lemon/lv/config/FunctionAssistantOptAB;->faceRecognize:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/lemon/lv/config/FunctionAssistantOptAB;->sameFunctionUseInterval:I

    iget v0, p1, Lcom/lemon/lv/config/FunctionAssistantOptAB;->sameFunctionUseInterval:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/lemon/lv/config/FunctionAssistantOptAB;->sameFunctionRecommendInterval:I

    iget v0, p1, Lcom/lemon/lv/config/FunctionAssistantOptAB;->sameFunctionRecommendInterval:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/lv/config/FunctionAssistantOptAB;->gifUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/FunctionAssistantOptAB;->gifUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/FunctionAssistantOptAB;->sameFunctionUseInterval:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/lemon/lv/config/FunctionAssistantOptAB;->enable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/FunctionAssistantOptAB;->recommendCardDisplayDuration:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/FunctionAssistantOptAB;->faceRecognize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/FunctionAssistantOptAB;->sameFunctionUseInterval:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/FunctionAssistantOptAB;->sameFunctionRecommendInterval:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/FunctionAssistantOptAB;->gifUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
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

    const-string v0, "FunctionAssistantOptAB(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/FunctionAssistantOptAB;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", recommendCardDisplayDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/FunctionAssistantOptAB;->recommendCardDisplayDuration:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", faceRecognize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/FunctionAssistantOptAB;->faceRecognize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sameFunctionUseInterval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/FunctionAssistantOptAB;->sameFunctionUseInterval:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sameFunctionRecommendInterval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/FunctionAssistantOptAB;->sameFunctionRecommendInterval:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gifUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/FunctionAssistantOptAB;->gifUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
