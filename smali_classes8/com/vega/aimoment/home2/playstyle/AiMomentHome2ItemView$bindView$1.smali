.class public final Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView$bindView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;

.field public final synthetic f:Lcom/vega/aimoment/setting/StyleData;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;Lcom/vega/aimoment/setting/StyleData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView$bindView$1;->e:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;

    iput-object p2, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView$bindView$1;->f:Lcom/vega/aimoment/setting/StyleData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView$bindView$1;->e:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;

    iget-object v0, v0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->c:Landroid/view/View;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v0}, Lcom/vega/aimoment/newKeyboard/KeyboardObserverUtilKt;->c(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v3, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView$bindView$1;->e:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;

    iget-object v2, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView$bindView$1;->f:Lcom/vega/aimoment/setting/StyleData;

    iget-object v0, v3, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->b:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->f:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;

    invoke-virtual {v2}, Lcom/vega/aimoment/setting/StyleData;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->G:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;

    const-string v9, "style_card"

    sget-object v1, Lcom/vega/feedx/main/bean/UgCampaignParams;->i:Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;

    invoke-static {v5}, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->INVOKEVIRTUAL_com_vega_aimoment_home2_playstyle_AiMomentHome2StyleDataViewModel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;->b(Landroid/content/Intent;)Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/vega/feedx/main/bean/UgCampaignParams;->a:Ljava/lang/String;

    :cond_0
    const/4 v8, 0x0

    const/16 v10, 0x68

    invoke-static/range {v4 .. v10}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;->b(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v3, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->b:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    const-string v7, "style_create"

    invoke-virtual {v2}, Lcom/vega/aimoment/setting/StyleData;->h()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/vega/aimoment/setting/StyleData;->j()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    invoke-static/range {v6 .. v11}, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->m6(Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "itemViewRoot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_0
.end method
