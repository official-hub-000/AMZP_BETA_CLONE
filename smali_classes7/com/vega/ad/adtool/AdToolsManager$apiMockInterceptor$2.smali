.class public final Lcom/vega/ad/adtool/AdToolsManager$apiMockInterceptor$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ad/adtool/AdToolsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/retrofit2/intercept/Interceptor;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ad/adtool/AdToolsManager$apiMockInterceptor$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/adtool/AdToolsManager$apiMockInterceptor$2;

    invoke-direct {v0}, Lcom/vega/ad/adtool/AdToolsManager$apiMockInterceptor$2;-><init>()V

    sput-object v0, Lcom/vega/ad/adtool/AdToolsManager$apiMockInterceptor$2;->e:Lcom/vega/ad/adtool/AdToolsManager$apiMockInterceptor$2;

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

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "cn.capcut.adtools.impl.interceptor.ApiMockInterceptor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/retrofit2/intercept/Interceptor;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/retrofit2/intercept/Interceptor;

    move-object v2, v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v2
.end method
