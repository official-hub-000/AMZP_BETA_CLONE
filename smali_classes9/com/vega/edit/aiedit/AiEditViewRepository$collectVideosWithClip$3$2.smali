.class public final Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$3$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiedit/AiEditViewRepository;->b(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.edit.aiedit.AiEditViewRepository$collectVideosWithClip$3$2"
    f = "AiEditViewRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/edit/aiedit/AiEditViewRepository;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiedit/AiEditViewRepository;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aiedit/AiEditViewRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$3$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$3$2;->q:Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;

    iput-object p2, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$3$2;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$3$2;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$3$2;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$3$2;->u:Lcom/vega/edit/aiedit/AiEditViewRepository;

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

    new-instance v0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$3$2;

    iget-object v1, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$3$2;->q:Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;

    iget-object v2, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$3$2;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$3$2;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$3$2;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$3$2;->u:Lcom/vega/edit/aiedit/AiEditViewRepository;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$3$2;-><init>(Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiedit/AiEditViewRepository;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$3$2;->q:Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;

    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$3$2;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$3$2;->s:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/FileUtilsKt;->b(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$3$2;->t:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$3$2;->u:Lcom/vega/edit/aiedit/AiEditViewRepository;

    iget-object v3, v0, Lcom/vega/edit/aiedit/AiEditViewRepository;->a:Ljava/util/Map;

    iget-object v2, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$3$2;->q:Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;

    new-instance v4, Lcom/vega/gallery/local/MediaData;

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$3$2;->t:Ljava/lang/String;

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3a

    move-object v10, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v13}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v4, v0, v1}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
