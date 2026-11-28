.class public final Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/materialcv/sdkclient/ILACvClient;->k(Lcom/vega/materialcv/base/Material;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.materialcv.sdkclient.ILACvClient"
    f = "ILACvClient.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x25f,
        0x261,
        0x5b2
    }
    m = "runAudioWave"
    n = {
        "material",
        "from",
        "material",
        "from",
        "material",
        "from"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/materialcv/base/Material;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/materialcv/sdkclient/ILACvClient;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/materialcv/sdkclient/ILACvClient;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/materialcv/sdkclient/ILACvClient;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$1;->t:Lcom/vega/materialcv/sdkclient/ILACvClient;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$1;->u:I

    iget-object v1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$1;->t:Lcom/vega/materialcv/sdkclient/ILACvClient;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/materialcv/sdkclient/ILACvClient;->k(Lcom/vega/materialcv/base/Material;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
