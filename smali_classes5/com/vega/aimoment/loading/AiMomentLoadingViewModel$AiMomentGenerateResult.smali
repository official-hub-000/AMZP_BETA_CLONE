.class public final Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aimoment/loading/AiMomentLoadingViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AiMomentGenerateResult"
.end annotation


# instance fields
.field public final a:Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateState;

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    sget-object v1, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateState;->a:Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateState;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;-><init>(Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateState;I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateState;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;->a:Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateState;

    iput p2, p0, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;->b:I

    return-void
.end method

.method public static a(Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateState;)Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;
    .locals 2

    iget v1, p0, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;->b:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;

    invoke-direct {v0, p1, v1}, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;-><init>(Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateState;I)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;

    iget-object v1, p0, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;->a:Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateState;

    iget-object v0, p1, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;->a:Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateState;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;->b:I

    iget v0, p1, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;->a:Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;->b:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiMomentGenerateResult(state="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;->a:Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
