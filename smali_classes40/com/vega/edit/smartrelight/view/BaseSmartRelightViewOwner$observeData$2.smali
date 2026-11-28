.class public final Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/view/CategoryInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$2;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/edit/base/view/CategoryInfo;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$2;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->f0()Lcom/vega/edit/smartrelight/view/SmartRelightCategoryAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$2;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->i0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p1}, Lcom/vega/edit/smartrelight/view/SmartRelightCategoryAdapter;->W(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/view/CategoryInfo;)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$2;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->f0()Lcom/vega/edit/smartrelight/view/SmartRelightCategoryAdapter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/view/SmartRelightCategoryAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/view/CategoryInfo;

    iget-object v1, v0, Lcom/vega/edit/base/view/CategoryInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/view/CategoryInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/edit/base/view/CategoryInfo;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/edit/base/view/CategoryInfo;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    :cond_1
    const/4 v4, 0x1

    if-eqz v6, :cond_2

    iget-object v5, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$2;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    invoke-virtual {v5}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->h0()Lcom/vega/edit/smartrelight/view/SmartRelightEffectAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/view/SmartRelightEffectAdapter;->b0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_2
    sget-object v1, Lcom/vega/edit/smartrelight/report/SmartRelightReport;->a:Lcom/vega/edit/smartrelight/report/SmartRelightReport;

    iget-object v0, p1, Lcom/vega/edit/base/view/CategoryInfo;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/edit/smartrelight/report/SmartRelightReport;->e(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, -0x1

    goto :goto_2

    :cond_5
    move-object v2, v6

    goto :goto_0
.end method
