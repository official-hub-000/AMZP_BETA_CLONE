.class public final Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;->b(Landroid/view/ViewGroup;)Landroid/view/View;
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
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView$onCreate$1;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView$onCreate$1;->f:Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView$onCreate$1;->e:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/aimoment/newKeyboard/KeyboardObserverUtilKt;->c(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v2, p0, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView$onCreate$1;->f:Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;

    iget-object v0, v2, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;->a:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->e:Lcom/vega/aimoment/home2/header/AiMomentHome2HeaderViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->G:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;

    invoke-static {v5}, Lcom/vega/aimoment/home2/header/AiMomentHome2HeaderViewModel;->INVOKEVIRTUAL_com_vega_aimoment_home2_header_AiMomentHome2HeaderViewModel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->q:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v3

    :cond_1
    const-string v9, "style_create"

    sget-object v1, Lcom/vega/feedx/main/bean/UgCampaignParams;->i:Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;

    invoke-static {v5}, Lcom/vega/aimoment/home2/header/AiMomentHome2HeaderViewModel;->INVOKEVIRTUAL_com_vega_aimoment_home2_header_AiMomentHome2HeaderViewModel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;->b(Landroid/content/Intent;)Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/vega/feedx/main/bean/UgCampaignParams;->a:Ljava/lang/String;

    :goto_0
    const/4 v8, 0x0

    const/16 v10, 0x6a

    invoke-static/range {v4 .. v10}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;->b(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;->a:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    const-string v1, "click_start_create"

    const/16 v5, 0xe

    move-object v2, v8

    move-object v3, v8

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->m6(Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v7, 0x0

    goto :goto_0
.end method
