.class public final Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig$Companion;

.field public static config:Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;


# instance fields
.field public final warningConfig:Lcom/vega/launcher/privacy/ttp/config/SandboxWarningConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "compliance_warning_config"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;->Companion:Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig$Companion;

    invoke-static {}, Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig$Companion;->a()Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;->config:Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;-><init>(Lcom/vega/launcher/privacy/ttp/config/SandboxWarningConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/launcher/privacy/ttp/config/SandboxWarningConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;->warningConfig:Lcom/vega/launcher/privacy/ttp/config/SandboxWarningConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/launcher/privacy/ttp/config/SandboxWarningConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/launcher/privacy/ttp/config/SandboxWarningConfig;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p1, v2, v0, v1, v0}, Lcom/vega/launcher/privacy/ttp/config/SandboxWarningConfig;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;-><init>(Lcom/vega/launcher/privacy/ttp/config/SandboxWarningConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;Lcom/vega/launcher/privacy/ttp/config/SandboxWarningConfig;ILjava/lang/Object;)Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;->warningConfig:Lcom/vega/launcher/privacy/ttp/config/SandboxWarningConfig;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;->copy(Lcom/vega/launcher/privacy/ttp/config/SandboxWarningConfig;)Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/launcher/privacy/ttp/config/SandboxWarningConfig;)Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;

    invoke-direct {v0, p1}, Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;-><init>(Lcom/vega/launcher/privacy/ttp/config/SandboxWarningConfig;)V

    return-object v0
.end method

.method public create()Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;
    .locals 3

    new-instance v2, Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;-><init>(Lcom/vega/launcher/privacy/ttp/config/SandboxWarningConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;->create()Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;

    iget-object v1, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;->warningConfig:Lcom/vega/launcher/privacy/ttp/config/SandboxWarningConfig;

    iget-object v0, p1, Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;->warningConfig:Lcom/vega/launcher/privacy/ttp/config/SandboxWarningConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getWarningConfig()Lcom/vega/launcher/privacy/ttp/config/SandboxWarningConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;->warningConfig:Lcom/vega/launcher/privacy/ttp/config/SandboxWarningConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;->warningConfig:Lcom/vega/launcher/privacy/ttp/config/SandboxWarningConfig;

    invoke-virtual {v0}, Lcom/vega/launcher/privacy/ttp/config/SandboxWarningConfig;->hashCode()I

    move-result v0

    return v0
.end method

.method public interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SandboxDebugConfig(warningConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxDebugConfig;->warningConfig:Lcom/vega/launcher/privacy/ttp/config/SandboxWarningConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
