.class public final Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;
.super Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$Companion;
    }
.end annotation


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;Lcom/xt/retouch/business/api/report/IBusinessReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p4}, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;-><init>(Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;Lcom/xt/retouch/business/api/report/IBusinessReport;)V

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;->f:Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    move-object v9, p1

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;->a:Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LocalColorStyleApplyStrategy"

    const-string v0, "start applyGlobalColorMatch"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, p0

    iget-object v0, v6, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;->f:Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;->T4()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyTaskStatus;

    const/4 v4, 0x1

    invoke-direct {v0, v4, v7}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyTaskStatus;-><init>(ZLcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->b:Lcom/xt/retouch/business/api/report/IBusinessReport;

    const-string v0, "styles"

    const-string v2, "ai_coloring"

    const-string v1, "apply"

    invoke-interface {v3, v0, v5, v2, v1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    const/16 v0, 0x7c

    invoke-direct {v8, v2, v4, v1, v0}, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;I)V

    iget-object v0, v6, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;->f:Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;->i0()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v10, 0x0

    new-instance v5, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1;

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyGlobalColorMatch$1;-><init>(Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v10

    move-object v3, v5

    move-object v5, v10

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    move-object v6, p1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p5

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;->b:Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyRecommendPalette start from="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LocalColorStyleApplyStrategy"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, p0

    iget-object v0, v7, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;->f:Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;->T4()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyTaskStatus;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v8}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyTaskStatus;-><init>(ZLcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->b:Lcom/xt/retouch/business/api/report/IBusinessReport;

    const-string v0, "styles"

    const-string v1, "apply"

    invoke-interface {v2, v0, v5, v4, v1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    const/16 v0, 0x7c

    invoke-direct {v9, v4, v3, v1, v0}, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;I)V

    iget-object v0, v7, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;->f:Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;->i0()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v13, 0x0

    new-instance v5, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;

    invoke-direct/range {v5 .. v13}, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$applyRecommendPalette$1;-><init>(Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v13

    move-object v3, v5

    move-object v5, v13

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LocalColorStyleApplyStrategy"

    const-string v0, "init"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/xt/retouch/colorstyle/impl/global/model/PhotoColorInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestRecommendPaletteList start subCategory="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LocalColorStyleApplyStrategy"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, p0

    iget-object v0, v4, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->b:Lcom/xt/retouch/business/api/report/IBusinessReport;

    const-string v3, "photo_color"

    const-string v2, "request"

    invoke-interface {v0, v7, v8, v3, v2}, Lcom/xt/retouch/business/api/report/IBusinessReport;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;->f:Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorStatus;->a:Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v5, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    const/4 v1, 0x1

    const/16 v0, 0x7c

    invoke-direct {v5, v3, v1, v2, v0}, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;I)V

    iget-object v0, v4, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;->f:Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;->i0()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v9, 0x0

    new-instance v3, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy$requestRecommendPaletteList$1;-><init>(Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v9

    move-object v3, v3

    move-object v5, v9

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v0, "cancel after "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LocalColorStyleApplyStrategy"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfoKt;->a(Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;->f:Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;->T4()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyTaskStatus;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyTaskStatus;-><init>(ZLcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
