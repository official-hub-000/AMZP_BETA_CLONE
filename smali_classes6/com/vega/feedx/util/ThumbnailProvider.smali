.class public final Lcom/vega/feedx/util/ThumbnailProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/util/ThumbnailProvider$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/feedx/util/ThumbnailProvider$Companion;

.field public static final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vega/ui/util/ClipBitmapDrawable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public final b:Landroidx/lifecycle/LifecycleOwner;

.field public final c:Lcom/vega/feedx/main/bean/Thumbnail;

.field public final d:I

.field public final e:J

.field public final f:J

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/util/ThumbnailProvider$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/util/ThumbnailProvider$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/util/ThumbnailProvider;->h:Lcom/vega/feedx/util/ThumbnailProvider$Companion;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/feedx/util/ThumbnailProvider;->i:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lcom/vega/feedx/main/bean/Thumbnail;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/util/ThumbnailProvider;->a:Landroid/content/res/Resources;

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/Thumbnail;->getImgURLs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/util/ThumbnailProvider;->d:I

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/Thumbnail;->bigThumbnailWidth()I

    move-result v0

    const/16 v1, 0x1770

    if-gt v0, v1, :cond_0

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/Thumbnail;->bigThumbnailHeight()I

    move-result v0

    if-le v0, v1, :cond_2

    :cond_0
    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/Thumbnail;->bigThumbnailWidth()I

    move-result v1

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/Thumbnail;->bigThumbnailHeight()I

    move-result v0

    if-le v1, v0, :cond_1

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/Thumbnail;->bigThumbnailWidth()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    const v1, 0x45bb8000    # 6000.0f

    div-float/2addr v1, v0

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/Thumbnail;->getImgXSize()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v7

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/Thumbnail;->getImgYSize()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v8

    new-instance v0, Lcom/vega/feedx/main/bean/Thumbnail;

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/Thumbnail;->getDuration()F

    move-result v1

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/Thumbnail;->getFext()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/Thumbnail;->getImgNum()I

    move-result v3

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/Thumbnail;->getImgURLs()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/Thumbnail;->getImgXLen()I

    move-result v5

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/Thumbnail;->getImgYLen()I

    move-result v6

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/Thumbnail;->getInterval()I

    move-result v9

    invoke-direct/range {v0 .. v9}, Lcom/vega/feedx/main/bean/Thumbnail;-><init>(FLjava/lang/String;ILjava/util/List;IIIII)V

    iput-object v0, p0, Lcom/vega/feedx/util/ThumbnailProvider;->c:Lcom/vega/feedx/main/bean/Thumbnail;

    :goto_1
    iget-object v2, p0, Lcom/vega/feedx/util/ThumbnailProvider;->c:Lcom/vega/feedx/main/bean/Thumbnail;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Thumbnail;->getImgXLen()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Thumbnail;->getImgYLen()I

    move-result v0

    mul-int/2addr v1, v0

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Thumbnail;->getInterval()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-long v2, v1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/feedx/util/ThumbnailProvider;->e:J

    iget-object v0, p0, Lcom/vega/feedx/util/ThumbnailProvider;->c:Lcom/vega/feedx/main/bean/Thumbnail;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Thumbnail;->getDuration()F

    move-result v1

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    iput-wide v0, p0, Lcom/vega/feedx/util/ThumbnailProvider;->f:J

    iput-object p3, p0, Lcom/vega/feedx/util/ThumbnailProvider;->b:Landroidx/lifecycle/LifecycleOwner;

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/Thumbnail;->bigThumbnailHeight()I

    move-result v0

    goto :goto_0

    :cond_2
    iput-object p2, p0, Lcom/vega/feedx/util/ThumbnailProvider;->c:Lcom/vega/feedx/main/bean/Thumbnail;

    goto :goto_1
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/util/ThumbnailProvider;->c:Lcom/vega/feedx/main/bean/Thumbnail;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Thumbnail;->getImgURLs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/util/ThumbnailProvider;->b:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/feedx/util/ThumbnailProvider$requestImageData$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/feedx/util/ThumbnailProvider$requestImageData$1;-><init>(Lcom/vega/feedx/util/ThumbnailProvider;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    goto :goto_0
.end method
