.class public final Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$refreshLocalRegion$function$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/coroutines/Job;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$refreshLocalRegion$function$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$refreshLocalRegion$function$1;

    invoke-direct {v0}, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$refreshLocalRegion$function$1;-><init>()V

    sput-object v0, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$refreshLocalRegion$function$1;->e:Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$refreshLocalRegion$function$1;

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
    .locals 9

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/host/config/ConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/host/config/ConfigProvider;

    invoke-interface {v0}, Lcom/lemon/host/config/ConfigProvider;->getRegionConfig()Lcom/lemon/host/config/RegionConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/host/config/RegionConfig;->d()Z

    move-result v2

    invoke-virtual {v0}, Lcom/lemon/host/config/RegionConfig;->c()Z

    move-result v1

    invoke-virtual {v0}, Lcom/lemon/host/config/RegionConfig;->b()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$refreshLocalRegion$function$1$1;

    invoke-direct {v6, v0, v5, v2, v1}, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask$refreshLocalRegion$function$1$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method
