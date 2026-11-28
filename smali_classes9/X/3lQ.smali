.class public final synthetic LX/3lQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3lQ;->a:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanel;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LX/3lQ;->a:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanel;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanel;->j:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanel;->i:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
