.class public final synthetic LX/3mN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3mN;->a:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LX/3mN;->a:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2;

    iget-object v1, v2, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2;->l:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2;->k:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
