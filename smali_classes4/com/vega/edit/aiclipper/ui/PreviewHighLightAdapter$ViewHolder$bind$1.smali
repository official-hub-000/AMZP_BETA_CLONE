.class public final Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder;->f0(Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;IZ)V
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
    c = "com.vega.edit.aiclipper.ui.PreviewHighLightAdapter$ViewHolder$bind$1"
    f = "PreviewHighLightAdapter.kt"
    i = {}
    l = {
        0x6d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:J

.field public final synthetic v:Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJLcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIJ",
            "Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1;->r:Ljava/lang/String;

    iput p2, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1;->s:I

    iput p3, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1;->t:I

    iput-wide p4, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1;->u:J

    iput-object p6, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1;->v:Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder;

    iput p7, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1;->w:I

    iput-object p8, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1;->r:Ljava/lang/String;

    iget v2, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1;->s:I

    iget v3, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1;->t:I

    iget-wide v4, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1;->u:J

    iget-object v6, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1;->v:Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder;

    iget v7, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1;->w:I

    iget-object v8, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1;->x:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1;-><init>(Ljava/lang/String;IIJLcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1;->v:Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder;

    iget v1, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1;->w:I

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1;->x:Ljava/lang/String;

    new-instance v2, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1$1$1;

    invoke-direct {v2, v3, v1, p1, v0}, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1$1$1;-><init>(Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder;ILandroid/graphics/Bitmap;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/assetprocess/frames/CoverUtils;->a:Lcom/vega/assetprocess/frames/CoverUtils;

    iget-object v8, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1;->r:Ljava/lang/String;

    iget v4, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1;->s:I

    iget v5, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1;->t:I

    iget-wide v6, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1;->u:J

    iput v0, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1;->q:I

    invoke-virtual/range {v3 .. v9}, Lcom/vega/assetprocess/frames/CoverUtils;->c(IIJLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
