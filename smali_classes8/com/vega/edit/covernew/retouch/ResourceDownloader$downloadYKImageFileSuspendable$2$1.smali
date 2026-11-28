.class public final Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.edit.covernew.retouch.ResourceDownloader$downloadYKImageFileSuspendable$2$1"
    f = "ResourceDownloader.kt"
    i = {}
    l = {
        0x194
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

.field public r:[Lcom/vega/effectplatform/TemplateEffect;

.field public s:I

.field public t:I

.field public final synthetic u:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

.field public final synthetic v:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic w:Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:[Lcom/vega/effectplatform/TemplateEffect;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/util/concurrent/CountDownLatch;Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;Ljava/lang/String;[Lcom/vega/effectplatform/TemplateEffect;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            "Ljava/util/concurrent/CountDownLatch;",
            "Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;",
            "Ljava/lang/String;",
            "[",
            "Lcom/vega/effectplatform/TemplateEffect;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;->u:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iput-object p2, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;->v:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;->w:Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;

    iput-object p4, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;->x:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;->y:[Lcom/vega/effectplatform/TemplateEffect;

    iput p6, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;->z:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;

    iget-object v1, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;->u:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v2, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;->v:Ljava/util/concurrent/CountDownLatch;

    iget-object v3, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;->w:Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;

    iget-object v4, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;->x:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;->y:[Lcom/vega/effectplatform/TemplateEffect;

    iget v6, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;->z:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;-><init>(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/util/concurrent/CountDownLatch;Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;Ljava/lang/String;[Lcom/vega/effectplatform/TemplateEffect;ILkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;->t:I

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v10, :cond_8

    iget v3, v5, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;->s:I

    iget-object v4, v5, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;->r:[Lcom/vega/effectplatform/TemplateEffect;

    iget-object v8, v5, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;->q:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v6, Lcom/vega/effectplatform/TemplateEffect;

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x3ff8

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-direct/range {v6 .. v19}, Lcom/vega/effectplatform/TemplateEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/effectplatform/EffectStatue;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;I)V

    aput-object v6, v4, v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v0, v5, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;->v:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadFile failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ResourceDownloader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;->u:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getStatus()I

    move-result v1

    const/16 v0, 0x66

    if-eq v1, v0, :cond_4

    iget-object v0, v5, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;->u:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getStatus()I

    move-result v1

    const/16 v0, 0x67

    if-ne v1, v0, :cond_1

    :cond_4
    iget-object v0, v5, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;->u:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->J()Lcom/vega/effectplatform/artist/data/Image;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Image;->getLargeImages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_5
    iget-object v0, v5, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;->u:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->J()Lcom/vega/effectplatform/artist/data/Image;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Image;->getLargeImages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v13, 0x0

    invoke-static {v0, v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/LargeImages;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/LargeImages;->getImageUrl()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v8, v5, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;->u:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v7, v5, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;->w:Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;

    iget-object v12, v5, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;->x:Ljava/lang/String;

    iget-object v4, v5, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;->y:[Lcom/vega/effectplatform/TemplateEffect;

    iget v3, v5, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;->z:I

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->T()I

    move-result v2

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->getInfo()Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->getWidth()I

    move-result v1

    :goto_1
    invoke-virtual {v7}, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->getInfo()Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->getHeight()I

    move-result v13

    :cond_6
    sget-object v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader;->a:Lcom/vega/edit/covernew/retouch/ResourceDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v13, v6}, Lcom/vega/edit/covernew/retouch/ResourceDownloader;->d(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->J()Lcom/vega/effectplatform/artist/data/Image;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Image;->getFormat()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil;->a:Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v8, v5, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;->q:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iput-object v4, v5, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;->r:[Lcom/vega/effectplatform/TemplateEffect;

    iput v3, v5, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;->s:I

    iput v10, v5, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;->t:I

    invoke-static {v1, v0, v9, v5}, Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil;->a(Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_0

    return-object v11

    :cond_7
    const/4 v1, 0x0

    if-eqz v7, :cond_6

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
