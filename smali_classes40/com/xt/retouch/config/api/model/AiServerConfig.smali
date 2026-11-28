.class public final Lcom/xt/retouch/config/api/model/AiServerConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/config/api/model/AiServerConfig$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xt/retouch/config/api/model/AiServerConfig$Companion;


# instance fields
.field public final executeChainAbConfig:Lcom/xt/retouch/config/api/model/AiExecuteChainAbConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "server_type"
    .end annotation
.end field

.field public final toastConfig:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "toast_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/config/api/model/AiServerConfig$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/config/api/model/AiServerConfig$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/config/api/model/AiServerConfig;->Companion:Lcom/xt/retouch/config/api/model/AiServerConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/xt/retouch/config/api/model/AiServerConfig;-><init>(Lcom/xt/retouch/config/api/model/AiExecuteChainAbConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/config/api/model/AiExecuteChainAbConfig;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/config/api/model/AiExecuteChainAbConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/config/api/model/AiServerConfig;->executeChainAbConfig:Lcom/xt/retouch/config/api/model/AiExecuteChainAbConfig;

    iput-object p2, p0, Lcom/xt/retouch/config/api/model/AiServerConfig;->toastConfig:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xt/retouch/config/api/model/AiExecuteChainAbConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/xt/retouch/config/api/model/AiExecuteChainAbConfig;

    const/4 v2, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/config/api/model/AiExecuteChainAbConfig;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    :cond_1
    invoke-direct {p0, v1, p2}, Lcom/xt/retouch/config/api/model/AiServerConfig;-><init>(Lcom/xt/retouch/config/api/model/AiExecuteChainAbConfig;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final getExecuteChainAbConfig()Lcom/xt/retouch/config/api/model/AiExecuteChainAbConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/AiServerConfig;->executeChainAbConfig:Lcom/xt/retouch/config/api/model/AiExecuteChainAbConfig;

    return-object v0
.end method

.method public final getToastConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/AiServerConfig;->toastConfig:Ljava/util/Map;

    return-object v0
.end method

.method public final useNewExpressionExecuteChain()Z
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/AiServerConfig;->executeChainAbConfig:Lcom/xt/retouch/config/api/model/AiExecuteChainAbConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/AiExecuteChainAbConfig;->a()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final useNewHairExecuteChain()Z
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/AiServerConfig;->executeChainAbConfig:Lcom/xt/retouch/config/api/model/AiExecuteChainAbConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/AiExecuteChainAbConfig;->b()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final useNewPlayFunctionExecuteChain()Z
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/AiServerConfig;->executeChainAbConfig:Lcom/xt/retouch/config/api/model/AiExecuteChainAbConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/AiExecuteChainAbConfig;->c()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
