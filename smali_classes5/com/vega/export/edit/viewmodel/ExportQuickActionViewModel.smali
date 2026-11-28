.class public final Lcom/vega/export/edit/viewmodel/ExportQuickActionViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public final c:Ljava/lang/String;

.field public d:Z

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    const-string v0, "ExportQuickActionViewModel"

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportQuickActionViewModel;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/export/edit/viewmodel/ExportQuickActionViewModel$downloadDir$2;->e:Lcom/vega/export/edit/viewmodel/ExportQuickActionViewModel$downloadDir$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportQuickActionViewModel;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/viewmodel/ExportQuickActionViewModel$dataSource$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/viewmodel/ExportQuickActionViewModel$dataSource$2;-><init>(Lcom/vega/export/edit/viewmodel/ExportQuickActionViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportQuickActionViewModel;->f:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportQuickActionViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final m6(Lcom/vega/export/edit/viewmodel/QuickActionScene;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/export/edit/viewmodel/ExportQuickActionViewModel$initQuickActionTools$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/export/edit/viewmodel/ExportQuickActionViewModel$initQuickActionTools$1;-><init>(Lcom/vega/export/edit/viewmodel/ExportQuickActionViewModel;Lcom/vega/export/edit/viewmodel/QuickActionScene;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
