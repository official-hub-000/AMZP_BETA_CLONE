.class public final synthetic LX/0OR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/genaicommon/view/AiGenLoadingDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/genaicommon/view/AiGenLoadingDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OR;->a:Lcom/vega/genaicommon/view/AiGenLoadingDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0OR;->a:Lcom/vega/genaicommon/view/AiGenLoadingDialog;

    iget-object v1, v2, Lcom/vega/genaicommon/view/AiGenLoadingDialog;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string v0, "back"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method
