.class public final synthetic LX/2GO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2GO;->a:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v1, p0, LX/2GO;->a:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper;->c:Landroid/widget/PopupWindow;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
