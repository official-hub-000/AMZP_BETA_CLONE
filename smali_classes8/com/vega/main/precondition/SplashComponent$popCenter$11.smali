.class public final Lcom/vega/main/precondition/SplashComponent$popCenter$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/precondition/SplashComponent;


# direct methods
.method public constructor <init>(Lcom/vega/main/precondition/SplashComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/precondition/SplashComponent$popCenter$11;->e:Lcom/vega/main/precondition/SplashComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/vega/start/statistic/SplashAdParamCollector;->a:Lcom/vega/start/statistic/SplashAdParamCollector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/statistic/SplashAdParamCollector;->g()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/business/ad/api/IAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/business/ad/api/IAdService;

    iget-object v2, p0, Lcom/vega/main/precondition/SplashComponent$popCenter$11;->e:Lcom/vega/main/precondition/SplashComponent;

    sget-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/start/statistic/AppLaunchTracker;->c:J

    invoke-interface {v3, v2, v0, v1, v4}, Lcom/vega/business/ad/api/IAdService;->u(Lcom/vega/main/precondition/SplashComponent;JLkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/main/precondition/SplashComponent$popCenter$11;->e:Lcom/vega/main/precondition/SplashComponent;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/main/precondition/SplashComponent;->k:Z

    iput-boolean v0, v1, Lcom/vega/main/precondition/SplashComponent;->g:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
