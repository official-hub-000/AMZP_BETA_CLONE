.class public final Lcom/vega/edit/transition/view/NewVideoTransitionPanel$onStart$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libeffect/viewmodel/SearchHotWordsState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/view/NewVideoTransitionPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$onStart$8;->e:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;

    iget-object v1, p1, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;->a:Lcom/vega/libeffect/viewmodel/RepoResult;

    sget-object v0, Lcom/vega/libeffect/viewmodel/RepoResult;->c:Lcom/vega/libeffect/viewmodel/RepoResult;

    const v5, 0x7f120fab

    const/4 v2, 0x0

    const-string v4, "input"

    if-ne v1, v0, :cond_4

    iget-object v0, p1, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$onStart$8;->e:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    iget-object v0, v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->v:Lcom/vega/gallery/ui/SearchTextSwitcher;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/BaseSearchTextSwitcher;->setText(Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$onStart$8;->e:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    iget-object v0, v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->v:Lcom/vega/gallery/ui/SearchTextSwitcher;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;->b:Ljava/lang/String;

    aput-object v0, v1, v3

    const v0, 0x7f120fa0

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/BaseSearchTextSwitcher;->setText(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/search/util/ReportUtil;->a:Lcom/vega/search/util/ReportUtil;

    sget-object v3, Lcom/vega/search/history/SearchHistoryScene;->m:Lcom/vega/search/history/SearchHistoryScene;

    iget-object v2, p1, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit_tab"

    invoke-static {v3, v2, v1, v0}, Lcom/vega/search/util/ReportUtil;->e(Lcom/vega/search/history/SearchHistoryScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/vega/libeffect/viewmodel/RepoResult;->b:Lcom/vega/libeffect/viewmodel/RepoResult;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$onStart$8;->e:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    iget-object v0, v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->v:Lcom/vega/gallery/ui/SearchTextSwitcher;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/BaseSearchTextSwitcher;->setText(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto :goto_3
.end method
