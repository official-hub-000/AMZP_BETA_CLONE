.class public final Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle$initObserver$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle$initObserver$1$1;->e:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v3, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle$initObserver$1$1;->e:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->B()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle$initObserver$1$1;->e:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle$initObserver$1$1;->e:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v1 .. v7}, Lcom/vega/util/MaterialPanelLoadReporter;->z(Lcom/vega/util/MaterialPanelLoadReporter;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
