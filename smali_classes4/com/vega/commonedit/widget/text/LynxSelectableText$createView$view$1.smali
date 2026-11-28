.class public final Lcom/vega/commonedit/widget/text/LynxSelectableText$createView$view$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/widget/text/LynxSelectableText;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/widget/text/LynxSelectableText;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/widget/text/LynxSelectableText;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/widget/text/LynxSelectableText$createView$view$1;->e:Lcom/vega/commonedit/widget/text/LynxSelectableText;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxSelectableText$createView$view$1;->e:Lcom/vega/commonedit/widget/text/LynxSelectableText;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxSelectableText$createView$view$1;->e:Lcom/vega/commonedit/widget/text/LynxSelectableText;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "selectionend"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
