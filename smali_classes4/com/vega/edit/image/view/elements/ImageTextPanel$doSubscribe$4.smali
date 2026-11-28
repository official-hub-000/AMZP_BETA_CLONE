.class public final Lcom/vega/edit/image/view/elements/ImageTextPanel$doSubscribe$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/image/mode/CategoryClickEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/elements/ImageTextPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/elements/ImageTextPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$doSubscribe$4;->e:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/image/mode/CategoryClickEvent;

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$doSubscribe$4;->e:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    iget-object v0, p1, Lcom/vega/edit/image/mode/CategoryClickEvent;->b:Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    iget-object v3, v0, Lcom/vega/edit/image/mode/ImageEditCategoryTab;->a:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_to_enter"

    invoke-virtual {v4, v0, v2, v1}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "click"

    invoke-virtual {v4, v3, v0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->M0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->c:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    invoke-virtual {v4, v0, v3}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->S0(Lcom/vega/subscriptionapi/ext/VipMaterialActionType;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
