.class public final Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig$Companion;

.field public static config:Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;


# instance fields
.field public enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sandbox_web_router_enable"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;->Companion:Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig$Companion;

    invoke-static {}, Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig$Companion;->a()Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;->config:Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;->enable:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;-><init>(Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;ZILjava/lang/Object;)Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;->enable:Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;->copy(Z)Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Z)Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;
    .locals 1

    new-instance v0, Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;

    invoke-direct {v0, p1}, Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;-><init>(Z)V

    return-object v0
.end method

.method public create()Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;
    .locals 4

    new-instance v3, Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;->create()Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;

    iget-boolean v1, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;->enable:Z

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;->enable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;->enable:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SandboxWebRouterConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxWebRouterConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
