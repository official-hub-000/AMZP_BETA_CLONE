.class public final Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter$onBtnNextClicked$1;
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
.field public final synthetic e:Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter$onBtnNextClicked$1;->e:Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v3, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo;->a:Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter$onBtnNextClicked$1;->e:Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;

    iget-object v0, v0, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;->a:Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->h2()V

    iget-object v1, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter$onBtnNextClicked$1;->e:Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;

    iget-object v0, v1, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;->a:Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter$composeAndEdit$1;

    invoke-direct {v5, v1, v3}, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter$composeAndEdit$1;-><init>(Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
