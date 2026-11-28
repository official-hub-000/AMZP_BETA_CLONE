.class public final Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/editexport/live/LiveExporterKt;->a(Lcom/lemon/editexport/Exporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.editexport.live.LiveExporterKt"
    f = "LiveExporter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xc1,
        0xc5
    }
    m = "makeLivePhoto"
    n = {
        "$this$makeLivePhoto",
        "videoPath",
        "saveName",
        "livePhoto",
        "coverDurationUS",
        "needDeleteCover",
        "start",
        "$this$makeLivePhoto",
        "videoPath",
        "saveName",
        "livePhoto",
        "coverDurationUS",
        "needDeleteCover",
        "start"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/editexport/Exporter;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/ss/android/vesdk/livephoto/VELivePhoto;

.field public u:Lkotlin/jvm/internal/Ref$LongRef;

.field public v:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public y:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->y:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0, p0}, Lcom/lemon/editexport/live/LiveExporterKt;->a(Lcom/lemon/editexport/Exporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
