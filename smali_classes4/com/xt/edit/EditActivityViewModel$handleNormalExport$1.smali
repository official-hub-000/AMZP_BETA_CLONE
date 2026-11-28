.class public final Lcom/xt/edit/EditActivityViewModel$handleNormalExport$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/EditActivityViewModel;->m7(Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;Landroid/content/Context;Lcom/xt/retouch/scenes/api/MiddlePageRecorder;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.EditActivityViewModel"
    f = "EditActivityViewModel.kt"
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
        0x1
    }
    l = {
        0x8dc,
        0x90a
    }
    m = "handleNormalExport"
    n = {
        "bitmapInfo",
        "context",
        "midPageRec",
        "requestId",
        "flow",
        "needSaveAtlas",
        "beginTime",
        "bitmapInfo",
        "image",
        "beginTime",
        "startSaveAtlas"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

.field public r:Ljava/lang/Object;

.field public s:Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

.field public t:Ljava/lang/Object;

.field public u:Lcom/xt/retouch/painter/trace/EffectFlow;

.field public v:J

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/xt/edit/EditActivityViewModel;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivityViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/EditActivityViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/EditActivityViewModel$handleNormalExport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/EditActivityViewModel$handleNormalExport$1;->y:Lcom/xt/edit/EditActivityViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/xt/edit/EditActivityViewModel$handleNormalExport$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/edit/EditActivityViewModel$handleNormalExport$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/edit/EditActivityViewModel$handleNormalExport$1;->z:I

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$handleNormalExport$1;->y:Lcom/xt/edit/EditActivityViewModel;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v6}, Lcom/xt/edit/EditActivityViewModel;->m7(Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;Landroid/content/Context;Lcom/xt/retouch/scenes/api/MiddlePageRecorder;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
