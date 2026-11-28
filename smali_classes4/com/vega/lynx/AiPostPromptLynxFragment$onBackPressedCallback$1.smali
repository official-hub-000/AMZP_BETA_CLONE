.class public final Lcom/vega/lynx/AiPostPromptLynxFragment$onBackPressedCallback$1;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/lynx/AiPostPromptLynxFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/vega/lynx/AiPostPromptLynxFragment;


# direct methods
.method public constructor <init>(Lcom/vega/lynx/AiPostPromptLynxFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/lynx/AiPostPromptLynxFragment$onBackPressedCallback$1;->d:Lcom/vega/lynx/AiPostPromptLynxFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/vega/lynx/AiPostPromptLynxFragment$onBackPressedCallback$1;->d:Lcom/vega/lynx/AiPostPromptLynxFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/lynx/AiPostPromptLynxFragment$onBackPressedCallback$1;->d:Lcom/vega/lynx/AiPostPromptLynxFragment;

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment;->hide()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f09180c

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/activity/OnBackPressedCallback;->f(Z)V

    iget-object v0, p0, Lcom/vega/lynx/AiPostPromptLynxFragment$onBackPressedCallback$1;->d:Lcom/vega/lynx/AiPostPromptLynxFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/activity/OnBackPressedCallback;->f(Z)V

    goto :goto_0
.end method
