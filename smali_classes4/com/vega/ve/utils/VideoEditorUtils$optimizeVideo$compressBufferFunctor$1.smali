.class public final Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$compressBufferFunctor$1;
.super Lcom/vega/middlebridge/swig/CompressBufferCallbackWrapper;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "[B",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-[B-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$compressBufferFunctor$1;->a:Lkotlin/jvm/functions/Function4;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/CompressBufferCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProcess(Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;JIZ)V
    .locals 5

    iget-object v4, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$compressBufferFunctor$1;->a:Lkotlin/jvm/functions/Function4;

    if-eqz v4, :cond_0

    if-eqz p1, :cond_1

    invoke-static {p1, p4}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->d(Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;I)[B

    move-result-object v3

    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
