.class public final synthetic LX/2Fc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/unifyagent/widget/AiLabBrainstormModelPickerPopup;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/unifyagent/widget/AiLabBrainstormModelPickerPopup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Fc;->a:Lcom/vega/feedx/unifyagent/widget/AiLabBrainstormModelPickerPopup;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, LX/2Fc;->a:Lcom/vega/feedx/unifyagent/widget/AiLabBrainstormModelPickerPopup;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/widget/AiLabBrainstormModelPickerPopup;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
