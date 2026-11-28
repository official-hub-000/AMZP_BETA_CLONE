.class public final Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.sharedraft.utils.GenerateShareDraftHandler"
    f = "GenerateShareDraftHandler.kt"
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
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x64,
        0x78,
        0x83
    }
    m = "shareLocalDraft"
    n = {
        "reportCostData",
        "activity",
        "scene",
        "projectType",
        "item",
        "propertyFileItemData",
        "reportCostData",
        "activity",
        "scene",
        "projectType",
        "item",
        "propertyFileItemData",
        "reportCostData",
        "activity",
        "scene",
        "projectType",
        "item"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

.field public r:Landroidx/fragment/app/FragmentActivity;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/cloud/sharedraft/model/ProjectType;

.field public u:Lcom/lemon/cloud/data/DraftItem;

.field public v:Lcom/vega/property/entity/PropertyFileItemData;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->x:Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->y:I

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->x:Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;->d(Landroidx/fragment/app/FragmentActivity;Lcom/lemon/cloud/data/DraftItem;Lcom/vega/cloud/sharedraft/model/ProjectType;Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;Lcom/vega/property/entity/PropertyFileItemData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
