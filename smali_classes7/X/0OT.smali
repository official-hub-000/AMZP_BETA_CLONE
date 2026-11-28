.class public final synthetic LX/0OT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OT;->a:Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0OT;->a:Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;

    iget-object v0, v2, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->a:Lcom/vega/ui/dialog/ai/ILoadingCommonTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/ai/ILoadingCommonTask;->e()V

    :cond_0
    iget-object v0, v2, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->a:Lcom/vega/ui/dialog/ai/ILoadingCommonTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/ai/ILoadingCommonTask;->a()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_1
    return-void
.end method
