.class public final Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initColdWarmBar$3;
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
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initColdWarmBar$3;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initColdWarmBar$3;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    new-instance v2, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initColdWarmBar$3$1;

    invoke-direct {v2, v3}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initColdWarmBar$3$1;-><init>(Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;)V

    new-instance v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initColdWarmBar$3$2;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initColdWarmBar$3;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initColdWarmBar$3$2;-><init>(Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;I)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->g(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
