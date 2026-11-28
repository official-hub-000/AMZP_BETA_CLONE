.class public final Lcom/vega/edit/editpage/fragment/EditTopBarFragment$jumpToHelpController$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditTopBarFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/editpage/fragment/JumpToHelpController;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditTopBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$jumpToHelpController$2;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$jumpToHelpController$2;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditTopBarFragment;->G4()Lcom/vega/edit/editpage/fragment/HelpEntranceController;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/editpage/fragment/TutorialController;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/editpage/fragment/TutorialController;

    iget-object v4, v1, Lcom/vega/edit/editpage/fragment/TutorialController;->d:Lcom/vega/edit/editpage/fragment/JumpToTutorial;

    :goto_0
    return-object v4

    :cond_0
    instance-of v0, v1, Lcom/vega/edit/editpage/fragment/HelpCenterController;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/edit/editpage/fragment/HelpCenterController;

    iget-object v4, v1, Lcom/vega/edit/editpage/fragment/HelpCenterController;->c:Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEditPageEntranceConfig()Lcom/lemon/lv/config/EditPageEntranceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/EditPageEntranceConfig;->isShow()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, Lcom/vega/edit/editpage/fragment/JumpToTutorial;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$jumpToHelpController$2;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment;->m0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/viewmodel/TutorialViewModel;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$jumpToHelpController$2;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$jumpToHelpController$2;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment;->k0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$jumpToHelpController$2;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/editpage/fragment/JumpToTutorial;-><init>(Lcom/vega/edit/viewmodel/TutorialViewModel;Lcom/vega/edit/base/viewmodel/ReportViewModel;Lcom/vega/edit/base/purchase/PurchaseEditViewModel;Lcom/vega/edit/editpage/fragment/EditTopBarFragment;)V

    goto :goto_0

    :cond_2
    new-instance v4, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$jumpToHelpController$2;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-direct {v4, v0}, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;-><init>(Lcom/vega/edit/editpage/fragment/EditTopBarFragment;)V

    goto :goto_0
.end method
