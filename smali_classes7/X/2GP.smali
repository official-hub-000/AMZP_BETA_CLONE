.class public final synthetic LX/2GP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2GP;->a:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/2GP;->a:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;->dismiss()V

    return-void
.end method
