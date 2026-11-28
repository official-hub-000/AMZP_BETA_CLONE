.class public final Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$gotoEdit$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;->g1(Lcom/vega/draft/templateoperation/data/TemplateIntent;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.activity.CutSameLoadDraftActivity"
    f = "CutSameLoadDraftActivity.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xa8
    }
    m = "gotoEdit"
    n = {
        "templateIntent",
        "templateIdSymbol",
        "enterPosition",
        "debug"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/draft/templateoperation/data/TemplateIntent;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$gotoEdit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$gotoEdit$1;->v:Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$gotoEdit$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$gotoEdit$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$gotoEdit$1;->w:I

    iget-object v0, p0, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$gotoEdit$1;->v:Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;->g1(Lcom/vega/draft/templateoperation/data/TemplateIntent;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
