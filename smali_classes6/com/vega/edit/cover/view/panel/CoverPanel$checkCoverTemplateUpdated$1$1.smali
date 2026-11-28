.class public final Lcom/vega/edit/cover/view/panel/CoverPanel$checkCoverTemplateUpdated$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/api/template/cover/outer/ICoverTemplatesLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/cover/view/panel/CoverPanel$checkCoverTemplateUpdated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/cover/view/panel/CoverPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/view/panel/CoverPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/cover/view/panel/CoverPanel$checkCoverTemplateUpdated$1$1;->a:Lcom/vega/edit/cover/view/panel/CoverPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F(Lcom/xt/retouch/api/template/cover/data/CoverTemplateListResponse;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateListResponse;->a:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverPanel$checkCoverTemplateUpdated$1$1;->a:Lcom/vega/edit/cover/view/panel/CoverPanel;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/edit/cover/view/panel/CoverPanel$checkCoverTemplateUpdated$1$1$onLoad$1$1;

    invoke-direct {v5, v0, v1, v4}, Lcom/vega/edit/cover/view/panel/CoverPanel$checkCoverTemplateUpdated$1$1$onLoad$1$1;-><init>(Lcom/vega/edit/cover/view/panel/CoverPanel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
