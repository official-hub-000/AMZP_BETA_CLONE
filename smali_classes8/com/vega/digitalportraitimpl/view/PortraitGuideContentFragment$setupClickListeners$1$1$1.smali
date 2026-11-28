.class public final Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$setupClickListeners$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$setupClickListeners$1$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogDismissReason;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$setupClickListeners$1$1$1;->e:Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogDismissReason;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v1, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$setupClickListeners$1$1$1$2;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$setupClickListeners$1$1$1;->e:Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;

    invoke-direct {v1, v0}, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$setupClickListeners$1$1$1$2;-><init>(Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;)V

    invoke-static {v2, v3, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->a:Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$setupClickListeners$1$1$1$1;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$setupClickListeners$1$1$1;->e:Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;

    invoke-direct {v1, v0}, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$setupClickListeners$1$1$1$1;-><init>(Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;)V

    invoke-static {v2, v3, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->a:Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->g(Ljava/lang/String;)V

    goto :goto_0
.end method
