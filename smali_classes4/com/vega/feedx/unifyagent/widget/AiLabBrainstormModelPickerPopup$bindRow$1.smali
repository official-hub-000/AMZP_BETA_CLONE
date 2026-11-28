.class public final Lcom/vega/feedx/unifyagent/widget/AiLabBrainstormModelPickerPopup$bindRow$1;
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
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;

.field public final synthetic g:Lcom/vega/feedx/unifyagent/widget/AiLabBrainstormModelPickerPopup;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;Lcom/vega/feedx/unifyagent/widget/AiLabBrainstormModelPickerPopup;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;",
            "Lcom/vega/feedx/unifyagent/widget/AiLabBrainstormModelPickerPopup;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/widget/AiLabBrainstormModelPickerPopup$bindRow$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/widget/AiLabBrainstormModelPickerPopup$bindRow$1;->f:Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;

    iput-object p3, p0, Lcom/vega/feedx/unifyagent/widget/AiLabBrainstormModelPickerPopup$bindRow$1;->g:Lcom/vega/feedx/unifyagent/widget/AiLabBrainstormModelPickerPopup;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/widget/AiLabBrainstormModelPickerPopup$bindRow$1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/widget/AiLabBrainstormModelPickerPopup$bindRow$1;->f:Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/widget/AiLabBrainstormModelPickerPopup$bindRow$1;->g:Lcom/vega/feedx/unifyagent/widget/AiLabBrainstormModelPickerPopup;

    iget-object v0, v1, Lcom/vega/feedx/unifyagent/widget/AiLabBrainstormModelPickerPopup;->b:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/feedx/unifyagent/widget/AiLabBrainstormModelPickerPopup;->b:Landroid/widget/PopupWindow;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
