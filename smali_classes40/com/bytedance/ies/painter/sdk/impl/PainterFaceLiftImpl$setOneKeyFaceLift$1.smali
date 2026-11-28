.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;->Zh(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterFaceLiftImpl$setOneKeyFaceLift$1"
    f = "PainterFaceLiftImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/Prop;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:I

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;Ljava/util/List;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/Prop;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;->r:Ljava/util/List;

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;->s:I

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;->t:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;->u:Ljava/util/List;

    iput-object p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;->v:Ljava/util/List;

    iput-object p7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;->w:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;->r:Ljava/util/List;

    iget v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;->s:I

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;->t:Ljava/util/List;

    iget-object v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;->u:Ljava/util/List;

    iget-object v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;->v:Ljava/util/List;

    iget-object v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;->w:Ljava/util/List;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;Ljava/util/List;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;

    invoke-virtual {v1}, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;->a()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;

    iget-object v8, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v2}, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;->a()J

    move-result-wide v9

    iget v11, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;->s:I

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;->r:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/painter/model/Prop;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/Prop;->getPath()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;->t:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;->r:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/painter/model/Prop;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/Prop;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v8 .. v14}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeAddEffect(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    iget-object v6, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;->u:Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;

    iget-object v8, v5, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v5}, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;->a()J

    move-result-wide v9

    iget v11, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;->s:I

    long-to-int v12, v2

    const/4 v2, 0x1

    new-array v13, v2, [Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;->t:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v13, v7

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;->v:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    move-result-object v14

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;->w:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;->r:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/painter/model/Prop;

    const/16 v17, 0x1

    move-object/from16 v16, v2

    invoke-virtual/range {v8 .. v17}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeSetFaceLiftIntensities(JII[Ljava/lang/String;[FILcom/xt/retouch/painter/model/Prop;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->q2()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
