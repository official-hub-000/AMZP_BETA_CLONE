.class public final Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onFeatureClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.edit.video.TemplateVideoFeatureResponse$onFeatureClick$1"
    f = "TemplateVideoFeatureResponse.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

.field public final synthetic r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/String;",
            "Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onFeatureClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onFeatureClick$1;->q:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onFeatureClick$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onFeatureClick$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p4, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onFeatureClick$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onFeatureClick$1;->u:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onFeatureClick$1;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onFeatureClick$1;->q:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onFeatureClick$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v3, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onFeatureClick$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v4, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onFeatureClick$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onFeatureClick$1;->u:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onFeatureClick$1;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onFeatureClick$1;->q:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->K:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$coupledApiImpl$1;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$coupledApiImpl$1;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateVideoEditor;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onFeatureClick$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    new-instance v4, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onFeatureClick$1$1;

    iget-object v3, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onFeatureClick$1;->q:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onFeatureClick$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onFeatureClick$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onFeatureClick$1;->u:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onFeatureClick$1$1;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;)V

    const-string v0, "template_preview_page_crop"

    check-cast v6, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-virtual {v6, v5, v0, v4}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->a0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
