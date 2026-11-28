.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$requestNewCards$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.commoneditor.nativeimpl.CommonEditorRewriteView"
    f = "CommonEditorRewriteView.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x398,
        0x39a
    }
    m = "requestNewCards"
    n = {
        "selectText",
        "title",
        "actionType",
        "selectText",
        "title",
        "actionType"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$requestNewCards$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$requestNewCards$1;->u:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$requestNewCards$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$requestNewCards$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$requestNewCards$1;->v:I

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$requestNewCards$1;->u:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-virtual/range {v0 .. v5}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
