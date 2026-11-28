.class public final Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$6;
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
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$6;->e:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$6;->f:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$6;->e:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "click"

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$6;->f:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    const-string v0, "ai_writer"

    invoke-virtual {v1, v2, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
