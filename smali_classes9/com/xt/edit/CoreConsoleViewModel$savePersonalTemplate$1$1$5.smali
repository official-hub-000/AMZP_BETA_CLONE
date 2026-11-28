.class public final Lcom/xt/edit/CoreConsoleViewModel$savePersonalTemplate$1$1$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/CoreConsoleViewModel;->P7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/CoreConsoleViewModel;

.field public final synthetic f:Lcom/xt/retouch/painter/model/template/TemplateItem;

.field public final synthetic g:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/retouch/painter/model/template/TemplateItem;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            "Lcom/xt/retouch/painter/model/template/TemplateItem;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleViewModel$savePersonalTemplate$1$1$5;->e:Lcom/xt/edit/CoreConsoleViewModel;

    iput-object p2, p0, Lcom/xt/edit/CoreConsoleViewModel$savePersonalTemplate$1$1$5;->f:Lcom/xt/retouch/painter/model/template/TemplateItem;

    iput-object p3, p0, Lcom/xt/edit/CoreConsoleViewModel$savePersonalTemplate$1$1$5;->g:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/xt/edit/CoreConsoleViewModel$savePersonalTemplate$1$1$5;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/xt/edit/CoreConsoleViewModel$savePersonalTemplate$1$1$5;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p4

    move-object/from16 v12, p3

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    check-cast v12, Ljava/lang/String;

    check-cast v3, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    const-string v0, ""

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    move-object/from16 v4, p0

    if-eqz v10, :cond_7

    iget-object v0, v4, Lcom/xt/edit/CoreConsoleViewModel$savePersonalTemplate$1$1$5;->e:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->A1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/xt/edit/CoreConsoleViewModel$savePersonalTemplate$1$1$5;->e:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v6, v4, Lcom/xt/edit/CoreConsoleViewModel$savePersonalTemplate$1$1$5;->f:Lcom/xt/retouch/painter/model/template/TemplateItem;

    if-nez v6, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    iget-object v1, v4, Lcom/xt/edit/CoreConsoleViewModel$savePersonalTemplate$1$1$5;->e:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, v4, Lcom/xt/edit/CoreConsoleViewModel$savePersonalTemplate$1$1$5;->g:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v13

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v14

    new-instance v0, Lcom/xt/edit/CoreConsoleViewModel$hideTemplateLoadingTipDialog$1;

    invoke-direct {v0, v1, v15}, Lcom/xt/edit/CoreConsoleViewModel$hideTemplateLoadingTipDialog$1;-><init>(Lcom/xt/edit/CoreConsoleViewModel;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object/from16 v18, v15

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v4, Lcom/xt/edit/CoreConsoleViewModel$savePersonalTemplate$1$1$5;->e:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->U6()Lcom/xt/edit/api/IEditReport;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v4, Lcom/xt/edit/CoreConsoleViewModel$savePersonalTemplate$1$1$5;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v0, v4, Lcom/xt/edit/CoreConsoleViewModel$savePersonalTemplate$1$1$5;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getIsAiCutout()Z

    move-result v17

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getIsAiCutoutTricks()Z

    move-result v18

    const-string v15, ""

    move-object/from16 v16, v15

    invoke-interface/range {v9 .. v18}, Lcom/xt/edit/api/IEditReport;->w2(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/xt/edit/CoreConsoleViewModel;->p:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_3

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v5

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/TemplateItem;->isPersonalTemplate()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/xt/retouch/template/TemplateProviderImpl;->v()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltemplate/TemplateRelation;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Ltemplate/TemplateRelation;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Ltemplate/TemplateRelation;->b:Ljava/lang/String;

    invoke-virtual {v5, v12, v0}, Lcom/xt/retouch/template/TemplateProviderImpl;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v15

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateAuthorId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, Lcom/xt/edit/CoreConsoleViewModel;->C:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_5

    :goto_3
    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->getUserId()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_5
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v15

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v12, v0}, Lcom/xt/retouch/template/TemplateProviderImpl;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v1, v4, Lcom/xt/edit/CoreConsoleViewModel$savePersonalTemplate$1$1$5;->g:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f124251

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    goto/16 :goto_0
.end method
