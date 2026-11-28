.class public final Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchRecommendTemplateList$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->T6(Lcom/vega/commonedit/template/utils/InEditTemplatePageData;Ljava/lang/String;JZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.template.viewmodel.TemplateViewModel"
    f = "TemplateViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x613
    }
    m = "fetchRecommendTemplateList"
    n = {
        "pageData",
        "cursor",
        "hitCache",
        "category",
        "requestSuccess",
        "sessionID"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

.field public u:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchRecommendTemplateList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchRecommendTemplateList$1;->x:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchRecommendTemplateList$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchRecommendTemplateList$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchRecommendTemplateList$1;->y:I

    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$fetchRecommendTemplateList$1;->x:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->T6(Lcom/vega/commonedit/template/utils/InEditTemplatePageData;Ljava/lang/String;JZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
