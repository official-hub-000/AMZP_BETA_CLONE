.class public final Lcom/vega/ve/utils/VideoEditorUtils$fastClipVideo$completeFunctor$1;
.super Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/vega/middlebridge/swig/Error;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/middlebridge/swig/Error;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ve/utils/VideoEditorUtils$fastClipVideo$completeFunctor$1;->a:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(ZLcom/vega/middlebridge/swig/Error;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/ve/utils/VideoEditorUtils$fastClipVideo$completeFunctor$1;->a:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
