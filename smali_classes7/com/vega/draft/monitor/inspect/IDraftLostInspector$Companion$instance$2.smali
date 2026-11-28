.class public final Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion$instance$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/draft/monitor/inspect/IDraftLostInspector;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion$instance$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion$instance$2;

    invoke-direct {v0}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion$instance$2;-><init>()V

    sput-object v0, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion$instance$2;->e:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion$instance$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->a:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDraftInspectLogConfig()Lcom/lemon/lv/config/DraftInspectLogConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DraftInspectLogConfig;->d()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method
