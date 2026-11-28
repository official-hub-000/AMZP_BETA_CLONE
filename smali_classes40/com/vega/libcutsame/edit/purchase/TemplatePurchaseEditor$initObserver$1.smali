.class public final Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libcutsame/model/ClickEditEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$initObserver$1;->e:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/libcutsame/model/ClickEditEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/libcutsame/model/ClickEditEvent;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$initObserver$1;->e:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->l0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$initObserver$1;->e:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;

    invoke-direct {v5, v1, v4}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoVoiceoverEdit$1;-><init>(Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    const-string v1, "edit_draft"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v3, v2

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v0 .. v8}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->u(Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;Ljava/lang/String;ZZLjava/lang/Boolean;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$initObserver$1;->e:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    const/4 v1, 0x0

    const/4 v3, 0x1

    const-string v4, "edit_more"

    const/4 v7, 0x0

    const/16 v10, 0x1d0

    move v2, v1

    move v5, v1

    move v6, v3

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v0 .. v10}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->u0(Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;ZZZLjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$initObserver$1;->e:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v10, 0x1f8

    move v2, v1

    move v5, v1

    move v6, v1

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v0 .. v10}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->u0(Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;ZZZLjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0
.end method
