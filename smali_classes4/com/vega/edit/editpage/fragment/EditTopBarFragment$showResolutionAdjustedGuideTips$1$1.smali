.class public final Lcom/vega/edit/editpage/fragment/EditTopBarFragment$showResolutionAdjustedGuideTips$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

.field public final synthetic f:Lcom/vega/guideapi/IGuide;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditTopBarFragment;Lcom/vega/guideapi/IGuide;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$showResolutionAdjustedGuideTips$1$1;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$showResolutionAdjustedGuideTips$1$1;->f:Lcom/vega/guideapi/IGuide;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    new-instance v2, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$showResolutionAdjustedGuideTips$1$1$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$showResolutionAdjustedGuideTips$1$1;->f:Lcom/vega/guideapi/IGuide;

    invoke-direct {v2, v0}, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$showResolutionAdjustedGuideTips$1$1$1;-><init>(Lcom/vega/guideapi/IGuide;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$showResolutionAdjustedGuideTips$1$1;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->o4()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->z6()Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;->O1()V

    goto :goto_0
.end method
