.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog$Callback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

.field public final synthetic c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$1$1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$1$1;->b:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$1$1;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$1$1;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    iput-object p1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->j:Ljava/lang/String;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$1$1;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lcom/lemon/lv/config/CommonEditorPolishPresetConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$1$1;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/lemon/lv/config/CommonEditorPolishPresetConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onCancel()V
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$1$1;->b:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->i()V

    return-void
.end method
