.class public final Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$createPictureDigitalHumanItem$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.digitalhuman.picture.PictureDigitalHumanHelper"
    f = "PictureDigitalHumanHelper.kt"
    i = {
        0x0
    }
    l = {
        0x19a
    }
    m = "createPictureDigitalHumanItem"
    n = {
        "onFailed"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function2;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$createPictureDigitalHumanItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$createPictureDigitalHumanItem$1;->s:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$createPictureDigitalHumanItem$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$createPictureDigitalHumanItem$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$createPictureDigitalHumanItem$1;->t:I

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$createPictureDigitalHumanItem$1;->s:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->a(ILkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
