.class public final Lcom/vega/gallery/preview/VideoPreview$handleMessageInternal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/preview/VideoPreview;->e(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.preview.VideoPreview"
    f = "VideoPreview.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x246,
        0x247
    }
    m = "handleMessageInternal"
    n = {
        "engine",
        "what",
        "what",
        "progress"
    }
    s = {
        "L$0",
        "I$0",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public s:Lcom/vega/gallery/player/IPlayer;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/gallery/preview/VideoPreview;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/preview/VideoPreview;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/preview/VideoPreview;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/preview/VideoPreview$handleMessageInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/preview/VideoPreview$handleMessageInternal$1;->u:Lcom/vega/gallery/preview/VideoPreview;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/gallery/preview/VideoPreview$handleMessageInternal$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/gallery/preview/VideoPreview$handleMessageInternal$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/gallery/preview/VideoPreview$handleMessageInternal$1;->v:I

    iget-object v1, p0, Lcom/vega/gallery/preview/VideoPreview$handleMessageInternal$1;->u:Lcom/vega/gallery/preview/VideoPreview;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/gallery/preview/VideoPreview;->e(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
