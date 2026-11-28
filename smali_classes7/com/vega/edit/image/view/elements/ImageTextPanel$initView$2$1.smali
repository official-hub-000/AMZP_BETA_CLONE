.class public final Lcom/vega/edit/image/view/elements/ImageTextPanel$initView$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/elements/ImageTextPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/elements/ImageTextPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/elements/ImageTextPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$initView$2$1;->a:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemViewVisible(ZI)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$initView$2$1;->a:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    iget-object v0, v4, Lcom/vega/edit/image/view/elements/ImageTextPanel;->V:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-ltz p2, :cond_0

    if-ge p2, v0, :cond_0

    iget-object v0, v4, Lcom/vega/edit/image/view/elements/ImageTextPanel;->V:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v1, v4, Lcom/vega/edit/image/view/elements/ImageTextPanel;->c0:Ljava/util/List;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v4, Lcom/vega/edit/image/view/elements/ImageTextPanel;->c0:Ljava/util/List;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v4, v0, v2, v1}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v0}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->M0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->b:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    invoke-virtual {v4, v0, v3}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->S0(Lcom/vega/subscriptionapi/ext/VipMaterialActionType;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    goto :goto_0
.end method
