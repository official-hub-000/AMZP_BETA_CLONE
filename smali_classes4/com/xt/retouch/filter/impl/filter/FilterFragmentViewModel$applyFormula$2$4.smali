.class public final Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$applyFormula$2$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/example/template/api/ProcessCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->o6(Lcom/xt/retouch/effect/api/IFormula;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(JLcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;Ljava/lang/Object;)V
    .locals 0

    iput-object p3, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$applyFormula$2$4;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iput-object p4, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$applyFormula$2$4;->b:Ljava/lang/Object;

    iput-wide p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$applyFormula$2$4;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/example/template/api/TemplateMessage;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/example/template/api/TemplateMessage;->a:I

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$applyFormula$2$4;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$applyFormula$2$4;->b:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P2(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$applyFormula$2$4;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$applyFormula$2$4;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->u6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->E()V

    :cond_0
    iget v1, p1, Lcom/example/template/api/TemplateMessage;->b:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_1

    iget-object v1, p1, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    instance-of v0, v1, Lcom/xt/retouch/painter/model/template/ApplyResult;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v5, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$applyFormula$2$4;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-wide v2, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$applyFormula$2$4;->c:J

    iget-object v4, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$applyFormula$2$4;->b:Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    invoke-virtual {v5}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$applyFormula$2$4$notifyMessageChange$1$1;

    invoke-direct {v0, v2, v3, v5, v4}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$applyFormula$2$4$notifyMessageChange$1$1;-><init>(JLcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    :cond_1
    return-void
.end method

.method public final b(Lcom/example/template/data/TemplateContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/template/data/TemplateContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Lcom/example/template/data/TemplateContext;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final isCancel()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
