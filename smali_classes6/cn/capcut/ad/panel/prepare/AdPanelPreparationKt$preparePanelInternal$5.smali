.class public final Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt;->a(Lcn/capcut/ad/model/AdRequest$Builder;Lcn/capcut/ad/model/AdRequest;JLcn/capcut/ad/panel/task/AdTaskActionService;Lcn/capcut/ad/panel/task/AdTaskProgress;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.panel.prepare.AdPanelPreparationKt"
    f = "AdPanelPreparation.kt"
    i = {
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
        0xb2,
        0xe6
    }
    m = "preparePanelInternal"
    n = {
        "$this$preparePanelInternal",
        "request",
        "taskActionService",
        "knownTaskProgress",
        "taskProgressValidator",
        "startMs",
        "$this$preparePanelInternal",
        "request",
        "taskProgressValidator",
        "config",
        "decision",
        "taskItem",
        "startMs"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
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
.field public q:Lcn/capcut/ad/model/AdRequest$Builder;

.field public r:Lcn/capcut/ad/model/AdRequest;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lcn/capcut/ad/model/TaskItem;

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
            "Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->x:Ljava/lang/Object;

    iget v1, p0, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->y:I

    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    move-object v1, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v7}, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt;->a(Lcn/capcut/ad/model/AdRequest$Builder;Lcn/capcut/ad/model/AdRequest;JLcn/capcut/ad/panel/task/AdTaskActionService;Lcn/capcut/ad/panel/task/AdTaskProgress;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
