.class public final Lcom/bytedance/privacy/basics/InterceptEnableConfig;
.super Ljava/lang/Object;


# instance fields
.field public final dynamicEnable:Lcom/bytedance/privacy/basics/InterceptTypeConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dynamic"
    .end annotation
.end field

.field public final staticEnable:Lcom/bytedance/privacy/basics/InterceptTypeConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "static"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/bytedance/privacy/basics/InterceptEnableConfig;-><init>(Lcom/bytedance/privacy/basics/InterceptTypeConfig;Lcom/bytedance/privacy/basics/InterceptTypeConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/privacy/basics/InterceptTypeConfig;Lcom/bytedance/privacy/basics/InterceptTypeConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/privacy/basics/InterceptEnableConfig;->staticEnable:Lcom/bytedance/privacy/basics/InterceptTypeConfig;

    iput-object p2, p0, Lcom/bytedance/privacy/basics/InterceptEnableConfig;->dynamicEnable:Lcom/bytedance/privacy/basics/InterceptTypeConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/privacy/basics/InterceptTypeConfig;Lcom/bytedance/privacy/basics/InterceptTypeConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p3, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/bytedance/privacy/basics/InterceptTypeConfig;

    invoke-direct {p1, v1, v1, v2, v3}, Lcom/bytedance/privacy/basics/InterceptTypeConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/bytedance/privacy/basics/InterceptTypeConfig;

    invoke-direct {p2, v1, v1, v2, v3}, Lcom/bytedance/privacy/basics/InterceptTypeConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/privacy/basics/InterceptEnableConfig;-><init>(Lcom/bytedance/privacy/basics/InterceptTypeConfig;Lcom/bytedance/privacy/basics/InterceptTypeConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/privacy/basics/InterceptEnableConfig;Lcom/bytedance/privacy/basics/InterceptTypeConfig;Lcom/bytedance/privacy/basics/InterceptTypeConfig;ILjava/lang/Object;)Lcom/bytedance/privacy/basics/InterceptEnableConfig;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/privacy/basics/InterceptEnableConfig;->staticEnable:Lcom/bytedance/privacy/basics/InterceptTypeConfig;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/bytedance/privacy/basics/InterceptEnableConfig;->dynamicEnable:Lcom/bytedance/privacy/basics/InterceptTypeConfig;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/privacy/basics/InterceptEnableConfig;->copy(Lcom/bytedance/privacy/basics/InterceptTypeConfig;Lcom/bytedance/privacy/basics/InterceptTypeConfig;)Lcom/bytedance/privacy/basics/InterceptEnableConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/bytedance/privacy/basics/InterceptTypeConfig;Lcom/bytedance/privacy/basics/InterceptTypeConfig;)Lcom/bytedance/privacy/basics/InterceptEnableConfig;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/privacy/basics/InterceptEnableConfig;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/privacy/basics/InterceptEnableConfig;-><init>(Lcom/bytedance/privacy/basics/InterceptTypeConfig;Lcom/bytedance/privacy/basics/InterceptTypeConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/privacy/basics/InterceptEnableConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/privacy/basics/InterceptEnableConfig;

    iget-object v1, p0, Lcom/bytedance/privacy/basics/InterceptEnableConfig;->staticEnable:Lcom/bytedance/privacy/basics/InterceptTypeConfig;

    iget-object v0, p1, Lcom/bytedance/privacy/basics/InterceptEnableConfig;->staticEnable:Lcom/bytedance/privacy/basics/InterceptTypeConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/privacy/basics/InterceptEnableConfig;->dynamicEnable:Lcom/bytedance/privacy/basics/InterceptTypeConfig;

    iget-object v0, p1, Lcom/bytedance/privacy/basics/InterceptEnableConfig;->dynamicEnable:Lcom/bytedance/privacy/basics/InterceptTypeConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getDynamicEnable()Lcom/bytedance/privacy/basics/InterceptTypeConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/basics/InterceptEnableConfig;->dynamicEnable:Lcom/bytedance/privacy/basics/InterceptTypeConfig;

    return-object v0
.end method

.method public final getStaticEnable()Lcom/bytedance/privacy/basics/InterceptTypeConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/basics/InterceptEnableConfig;->staticEnable:Lcom/bytedance/privacy/basics/InterceptTypeConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/privacy/basics/InterceptEnableConfig;->staticEnable:Lcom/bytedance/privacy/basics/InterceptTypeConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/basics/InterceptTypeConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/basics/InterceptEnableConfig;->dynamicEnable:Lcom/bytedance/privacy/basics/InterceptTypeConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/basics/InterceptTypeConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/bytedance/privacy/basics/InterceptEnableConfig;->staticEnable:Lcom/bytedance/privacy/basics/InterceptTypeConfig;

    iget-object v2, p0, Lcom/bytedance/privacy/basics/InterceptEnableConfig;->dynamicEnable:Lcom/bytedance/privacy/basics/InterceptTypeConfig;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "InterceptEnableConfig(staticEnable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
