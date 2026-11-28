.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/CommonEditorLanguageConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;Landroid/app/Activity;Ljava/util/List;Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/CommonEditorLanguageConfig;",
            ">;",
            "Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$4$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$4$1;->f:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$4$1;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$4$1;->h:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    iput-object p5, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$4$1;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$4$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->a()V

    new-instance v7, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;

    iget-object v5, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$4$1;->f:Landroid/app/Activity;

    iget-object v4, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$4$1;->g:Ljava/util/List;

    new-instance v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$4$1$1;

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$4$1;->h:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$4$1;->i:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$4$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$4$1$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v7, v5, v4, v3}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;-><init>(Landroid/app/Activity;Ljava/util/List;Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$4$1$1;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlgsSB2KY4IIhBuxiR1n1MzMlrz12A14kyi6YmKD4IueRNhJ3RWHlThNcKUcU6lJa9eKgeqSSWdEgQ=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
