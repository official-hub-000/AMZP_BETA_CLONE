.class public final Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$3;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$3;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$3;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->g:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$3;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const-string v0, "success"

    :goto_0
    invoke-static {v2, v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestToolExKt;->a(Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "fail"

    goto :goto_0
.end method
