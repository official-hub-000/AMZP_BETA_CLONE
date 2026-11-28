.class public final Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$updateRecordStatus$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->i(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/CreateStatus;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.digitalportraitimpl.datamanager.CreateDigitalPortraitDataManager"
    f = "CreateDigitalPortraitDataManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xf4,
        0xab
    }
    m = "updateRecordStatus"
    n = {
        "createId",
        "createStatus",
        "resourceId",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/digitalportraitcommon/data/CreateStatus;

.field public s:Ljava/lang/Object;

.field public t:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$updateRecordStatus$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$updateRecordStatus$1;->v:Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$updateRecordStatus$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$updateRecordStatus$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$updateRecordStatus$1;->w:I

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$updateRecordStatus$1;->v:Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->i(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/CreateStatus;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
