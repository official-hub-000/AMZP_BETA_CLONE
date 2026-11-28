.class public final synthetic LX/3gd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic b:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3gd;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, LX/3gd;->b:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/3gd;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v3, p0, LX/3gd;->b:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;

    new-instance v2, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;

    invoke-direct {v2}, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;-><init>()V

    iget-object v0, v3, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;->j:Lcom/vega/modeldressup/databinding/DialogAiModelBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/modeldressup/databinding/DialogAiModelBinding;->e:Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;->h:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "ai_model_ratio"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
