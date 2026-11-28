.class public final Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$onStart$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libeffect/repository/CategoryListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$onStart$4;->e:Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/libeffect/repository/CategoryListState;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "categoryList size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplePanelViewLifecycle"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$onStart$4;->e:Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    const-string v1, "english"

    const/16 v0, 0x3e

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Ljava/lang/String;I)V

    goto :goto_0
.end method
