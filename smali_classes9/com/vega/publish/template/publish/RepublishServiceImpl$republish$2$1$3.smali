.class public final Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/session/SessionWrapper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/publish/template/quickpublish/QuickPublishParam;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/publish/template/quickpublish/QuickPublishParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$3;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$3;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$3;->g:Lcom/vega/publish/template/quickpublish/QuickPublishParam;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v1, p1

    check-cast v1, Lcom/vega/edit/base/session/SessionWrapper;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$3$1;

    iget-object v2, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$3;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$3;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$3;->g:Lcom/vega/publish/template/quickpublish/QuickPublishParam;

    invoke-direct/range {v0 .. v5}, Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$3$1;-><init>(Lcom/vega/edit/base/session/SessionWrapper;Ljava/lang/String;Ljava/lang/String;Lcom/vega/publish/template/quickpublish/QuickPublishParam;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v9, v0

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
