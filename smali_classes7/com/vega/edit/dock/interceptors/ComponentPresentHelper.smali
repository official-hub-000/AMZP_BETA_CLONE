.class public final Lcom/vega/edit/dock/interceptors/ComponentPresentHelper;
.super Lcom/vega/edit/base/dock/AComponentPresentHelper;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/dock/interceptors/IComponentNodeInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/dock/AComponentPresentHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/vega/edit/dock/interceptors/IComponentNodeInterceptor;

    new-instance v1, Lcom/vega/edit/dock/interceptors/MainVideoInterceptor;

    invoke-direct {v1, p1}, Lcom/vega/edit/dock/interceptors/MainVideoInterceptor;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/dock/interceptors/SubVideoInterceptor;

    invoke-direct {v1, p1}, Lcom/vega/edit/dock/interceptors/SubVideoInterceptor;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/dock/interceptors/TextAndStickerInterceptor;

    invoke-direct {v1, p1}, Lcom/vega/edit/dock/interceptors/TextAndStickerInterceptor;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/dock/interceptors/VideoEffectInterceptor;

    invoke-direct {v1, p1}, Lcom/vega/edit/dock/interceptors/VideoEffectInterceptor;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/dock/interceptors/FilterAndAdjustInterceptor;

    invoke-direct {v1, p1}, Lcom/vega/edit/dock/interceptors/FilterAndAdjustInterceptor;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/interceptors/ComponentPresentHelper;->a:Ljava/util/List;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/dock/interceptors/ComponentPresentHelper$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/dock/interceptors/ComponentPresentHelper$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/dock/interceptors/ComponentPresentHelper;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/component/model/ComponentGroup;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/dock/interceptors/ComponentPresentHelper;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/dock/interceptors/IComponentNodeInterceptor;

    invoke-virtual {v0}, Lcom/vega/edit/dock/interceptors/IComponentNodeInterceptor;->b()Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/base/component/model/ComponentGroup;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/edit/dock/interceptors/IComponentNodeInterceptor;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/vega/edit/dock/interceptors/ComponentPresentHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0, p1}, Lcom/vega/edit/dock/interceptors/IComponentNodeInterceptor;->c(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/component/model/ComponentGroup;)V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    const/4 v0, 0x0

    :goto_2
    return v0

    :cond_1
    invoke-virtual {v2, p1, v0}, Lcom/vega/edit/dock/interceptors/IComponentNodeInterceptor;->a(Lcom/vega/edit/base/component/model/ComponentGroup;Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    goto :goto_2

    :cond_2
    const-string v1, "Component"

    const-string v0, "session not found!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    return v0
.end method
