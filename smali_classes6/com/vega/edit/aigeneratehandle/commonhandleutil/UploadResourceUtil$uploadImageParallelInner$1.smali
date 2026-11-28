.class public final Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallelInner$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aigeneratehandle.commonhandleutil.UploadResourceUtil"
    f = "UploadResourceUtil.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x77
    }
    m = "uploadImageParallelInner"
    n = {
        "uploadResourceResultList",
        "realUploadList"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallelInner$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallelInner$1;->t:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallelInner$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallelInner$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallelInner$1;->u:I

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallelInner$1;->t:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object p1, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;->a(Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadFunc;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
