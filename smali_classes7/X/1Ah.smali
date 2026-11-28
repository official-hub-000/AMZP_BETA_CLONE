.class public final synthetic LX/1Ah;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ah;->a:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1Ah;->a:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;->f:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;->h:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager$Companion;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager$Companion;->a()Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTaskManager;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/ai_music_api/IAiMusicTaskService;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog$initViews$1$1;

    invoke-direct {v0, v4}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog$initViews$1$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;)V

    invoke-interface {v2, v3, v1, v0}, Lcom/vega/audio/ai_music_api/IAiMusicTaskService;->i(Ljava/lang/String;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
