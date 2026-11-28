.class public final Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aigeneratehandle.commonhandleutil.UploadResourceUtil"
    f = "UploadResourceUtil.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xad
    }
    m = "uploadVideoList"
    n = {
        "uploadFunc",
        "uploadScene",
        "onProgress",
        "uploadResourceResultList",
        "totalProgress",
        "weight"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "F$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/upload/UploadFunc;

.field public r:Lcom/vega/upload/UploadBizScene;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/jvm/internal/Ref$IntRef;

.field public v:Ljava/lang/Object;

.field public w:F

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$1;->y:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$1;->z:I

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadVideoList$1;->y:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object p1, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;->c(Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadFunc;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
