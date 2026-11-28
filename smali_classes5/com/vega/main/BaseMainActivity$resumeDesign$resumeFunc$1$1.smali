.class public final Lcom/vega/main/BaseMainActivity$resumeDesign$resumeFunc$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lm/components/permission/PermissionResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/main/BaseMainActivity;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/functions/Function0;Lcom/vega/main/BaseMainActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/main/BaseMainActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/BaseMainActivity$resumeDesign$resumeFunc$1$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/main/BaseMainActivity$resumeDesign$resumeFunc$1$1;->f:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p3, p0, Lcom/vega/main/BaseMainActivity$resumeDesign$resumeFunc$1$1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/main/BaseMainActivity$resumeDesign$resumeFunc$1$1;->h:Lcom/vega/main/BaseMainActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/lm/components/permission/PermissionResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->a:Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->b()V

    const-string v0, "restore"

    sput-object v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/lm/components/permission/PermissionResult;->a:Ljava/util/HashSet;

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$resumeDesign$resumeFunc$1$1;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/main/BaseMainActivity$resumeDesign$resumeFunc$1$1$1;

    iget-object v2, p0, Lcom/vega/main/BaseMainActivity$resumeDesign$resumeFunc$1$1;->f:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v1, p0, Lcom/vega/main/BaseMainActivity$resumeDesign$resumeFunc$1$1;->g:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$resumeDesign$resumeFunc$1$1;->h:Lcom/vega/main/BaseMainActivity;

    invoke-direct {v6, v2, v1, v0, v4}, Lcom/vega/main/BaseMainActivity$resumeDesign$resumeFunc$1$1$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/functions/Function0;Lcom/vega/main/BaseMainActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
