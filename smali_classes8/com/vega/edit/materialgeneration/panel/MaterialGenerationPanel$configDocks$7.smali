.class public final Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->j0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$7;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$7;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->x:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;->k()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$7;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iget-object v0, v4, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->r:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    iget-object v3, v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->u:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->l0(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$7;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->t6()Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$7;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iget-object v0, v3, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->r:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    iget-object v2, v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;->a:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->d:Ljava/lang/String;

    aput-object v0, v1, v5

    invoke-virtual {v3, v2, v1}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->l0(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$7;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    sget-object v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$ReportPanelAction;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$ReportPanelAction;

    invoke-virtual {v1, v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->x0(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$ReportPanelAction;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
