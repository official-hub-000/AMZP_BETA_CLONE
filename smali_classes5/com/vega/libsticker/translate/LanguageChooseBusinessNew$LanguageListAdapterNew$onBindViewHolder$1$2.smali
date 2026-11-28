.class public final Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$onBindViewHolder$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;->W(Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;


# direct methods
.method public constructor <init>(ILcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;)V
    .locals 1

    iput p1, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$onBindViewHolder$1$2;->e:I

    iput-object p2, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$onBindViewHolder$1$2;->f:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$onBindViewHolder$1$2;->e:I

    const/4 v2, 0x1

    if-lez v1, :cond_1

    sget-object v3, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    sget-object v4, Lcom/vega/subscription/const/BusinessResourcesKt;->Z:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v5, 0x0

    new-instance v8, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$onBindViewHolder$1$2$1;

    iget-object v0, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$onBindViewHolder$1$2;->f:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;

    invoke-direct {v8, v1, v0}, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$onBindViewHolder$1$2$1;-><init>(ILcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;)V

    const/16 v9, 0xe

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    :goto_0
    invoke-static {p1, v2}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;I)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$onBindViewHolder$1$2;->f:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->X(I)V

    iget-object v0, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$onBindViewHolder$1$2;->f:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;

    iget-object v1, v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$onBindViewHolder$1$2;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$onBindViewHolder$1$2;->f:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;

    iget-boolean v0, v1, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;->o:Z

    if-eqz v0, :cond_0

    iput v2, v1, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->m:I

    iget v0, v1, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->l:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0
.end method
