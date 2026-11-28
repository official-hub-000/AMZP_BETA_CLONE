.class public final synthetic LX/4P8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/patch/IQueryLatestPatchIndexCallback;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CompletableDeferred;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4P8;->a:Lkotlinx/coroutines/CompletableDeferred;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/QueryLatestPatchIndexRespStruct;)V
    .locals 3

    iget-object v2, p0, LX/4P8;->a:Lkotlinx/coroutines/CompletableDeferred;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/QueryLatestPatchIndexRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/QueryLatestPatchIndexModuleJNI;->QueryLatestPatchIndexRespStruct_index_get(JLcom/vega/middlebridge/swig/QueryLatestPatchIndexRespStruct;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    return-void
.end method
