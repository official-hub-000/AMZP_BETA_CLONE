.class public final Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$resultPage$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$resultPage$2;->e:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v1, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->T:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$Companion;

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$resultPage$2;->e:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$resultPage$2;->e:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$resultPage$2;->e:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;

    new-instance v4, LX/3l0;

    invoke-direct {v4, v0}, LX/3l0;-><init>(Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    invoke-direct {v3}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "arg_key_is_half_screen"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_key_page_from"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_is_dark"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v6, v3, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->M:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    iput-object v4, v3, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->O:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$ApplyResult;

    return-object v3
.end method
