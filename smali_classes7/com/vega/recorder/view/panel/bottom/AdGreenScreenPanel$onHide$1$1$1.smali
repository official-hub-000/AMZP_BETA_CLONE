.class public final Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel$onHide$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel$onHide$1$1$1;->e:Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel$onHide$1$1$1;->e:Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel;

    iget-object v0, v0, Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/guideapi/IGuide;

    sget-object v3, Lcom/vega/recorder/view/panel/bottom/AdCubeGreenScreenGestureGuide;->m:Lcom/vega/recorder/view/panel/bottom/AdCubeGreenScreenGestureGuide$Companion;

    const/4 v2, 0x1

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
