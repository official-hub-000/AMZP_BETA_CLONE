.class public final Lcom/bytedance/privacy/basics/DomainModel;
.super Ljava/lang/Object;


# instance fields
.field public final dynamicDomainConfig:Lcom/bytedance/privacy/basics/DomainListConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dynamic_domain"
    .end annotation
.end field

.field public final staticDomainConfig:Lcom/bytedance/privacy/basics/DomainListConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "static_domain"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/bytedance/privacy/basics/DomainModel;-><init>(Lcom/bytedance/privacy/basics/DomainListConfig;Lcom/bytedance/privacy/basics/DomainListConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/privacy/basics/DomainListConfig;Lcom/bytedance/privacy/basics/DomainListConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/privacy/basics/DomainModel;->dynamicDomainConfig:Lcom/bytedance/privacy/basics/DomainListConfig;

    iput-object p2, p0, Lcom/bytedance/privacy/basics/DomainModel;->staticDomainConfig:Lcom/bytedance/privacy/basics/DomainListConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/privacy/basics/DomainListConfig;Lcom/bytedance/privacy/basics/DomainListConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const/4 v2, 0x3

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/bytedance/privacy/basics/DomainListConfig;

    invoke-direct {p1, v1, v1, v2, v1}, Lcom/bytedance/privacy/basics/DomainListConfig;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/bytedance/privacy/basics/DomainListConfig;

    invoke-direct {p2, v1, v1, v2, v1}, Lcom/bytedance/privacy/basics/DomainListConfig;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/privacy/basics/DomainModel;-><init>(Lcom/bytedance/privacy/basics/DomainListConfig;Lcom/bytedance/privacy/basics/DomainListConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/privacy/basics/DomainModel;Lcom/bytedance/privacy/basics/DomainListConfig;Lcom/bytedance/privacy/basics/DomainListConfig;ILjava/lang/Object;)Lcom/bytedance/privacy/basics/DomainModel;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/privacy/basics/DomainModel;->dynamicDomainConfig:Lcom/bytedance/privacy/basics/DomainListConfig;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/bytedance/privacy/basics/DomainModel;->staticDomainConfig:Lcom/bytedance/privacy/basics/DomainListConfig;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/privacy/basics/DomainModel;->copy(Lcom/bytedance/privacy/basics/DomainListConfig;Lcom/bytedance/privacy/basics/DomainListConfig;)Lcom/bytedance/privacy/basics/DomainModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/bytedance/privacy/basics/DomainListConfig;Lcom/bytedance/privacy/basics/DomainListConfig;)Lcom/bytedance/privacy/basics/DomainModel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/privacy/basics/DomainModel;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/privacy/basics/DomainModel;-><init>(Lcom/bytedance/privacy/basics/DomainListConfig;Lcom/bytedance/privacy/basics/DomainListConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/privacy/basics/DomainModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/privacy/basics/DomainModel;

    iget-object v1, p0, Lcom/bytedance/privacy/basics/DomainModel;->dynamicDomainConfig:Lcom/bytedance/privacy/basics/DomainListConfig;

    iget-object v0, p1, Lcom/bytedance/privacy/basics/DomainModel;->dynamicDomainConfig:Lcom/bytedance/privacy/basics/DomainListConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/privacy/basics/DomainModel;->staticDomainConfig:Lcom/bytedance/privacy/basics/DomainListConfig;

    iget-object v0, p1, Lcom/bytedance/privacy/basics/DomainModel;->staticDomainConfig:Lcom/bytedance/privacy/basics/DomainListConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getDynamicDomainConfig()Lcom/bytedance/privacy/basics/DomainListConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/basics/DomainModel;->dynamicDomainConfig:Lcom/bytedance/privacy/basics/DomainListConfig;

    return-object v0
.end method

.method public final getStaticDomainConfig()Lcom/bytedance/privacy/basics/DomainListConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/basics/DomainModel;->staticDomainConfig:Lcom/bytedance/privacy/basics/DomainListConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/privacy/basics/DomainModel;->dynamicDomainConfig:Lcom/bytedance/privacy/basics/DomainListConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/basics/DomainListConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/basics/DomainModel;->staticDomainConfig:Lcom/bytedance/privacy/basics/DomainListConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/basics/DomainListConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/bytedance/privacy/basics/DomainModel;->dynamicDomainConfig:Lcom/bytedance/privacy/basics/DomainListConfig;

    iget-object v2, p0, Lcom/bytedance/privacy/basics/DomainModel;->staticDomainConfig:Lcom/bytedance/privacy/basics/DomainListConfig;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DomainModel(dynamicDomainConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", staticDomainConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
