.class public final Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->A0(Landroid/content/Intent;)V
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
    c = "com.vega.libcutsame.edit.video.FlavorTemplateVideoEditor$onReplacementSelected$3"
    f = "FlavorTemplateVideoEditor.kt"
    i = {}
    l = {
        0x32c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

.field public final synthetic s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:J

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$3;->r:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$3;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$3;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$3;->u:Ljava/lang/String;

    iput p5, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$3;->v:I

    iput-wide p6, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$3;->w:J

    iput-object p8, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$3;->x:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$3;->y:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$3;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$3;->r:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$3;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v3, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$3;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$3;->u:Ljava/lang/String;

    iget v5, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$3;->v:I

    iget-wide v6, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$3;->w:J

    iget-object v8, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$3;->x:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$3;->y:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$3;-><init>(Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ZLkotlin/coroutines/Continuation;)V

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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v3, v2, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$3;->q:I

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$3;->r:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

    iget-object v4, v2, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$3;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v5, v2, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$3;->t:Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$3;->u:Ljava/lang/String;

    iget v7, v2, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$3;->v:I

    iget-wide v8, v2, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$3;->w:J

    iget-object v10, v2, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$3;->x:Ljava/lang/String;

    const/4 v12, 0x0

    iget-boolean v13, v2, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$3;->y:Z

    const/4 v14, 0x1

    iput v0, v2, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$3;->q:I

    const/4 v11, 0x0

    const/16 v18, 0xcc0

    move v15, v12

    move/from16 v16, v14

    move-object/from16 v17, v2

    invoke-static/range {v3 .. v18}, Lcom/vega/cutsameedit/biz/edit/editor/ICoupledVideoApi$DefaultImpls;->b(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ZZZZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
