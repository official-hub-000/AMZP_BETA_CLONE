.class public abstract Lcom/vega/gallery/BaseMediaData;
.super Lcom/vega/gallery/GalleryData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/BaseMediaData$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/gallery/BaseMediaData$Companion;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _height:I

.field public _rotation:I

.field public _width:I

.field public aspect:Lcom/vega/gallery/MediaAspect;

.field public avFileInfo:Ljava/lang/String;

.field public gifFlag:I

.field public isHdr:Z

.field public transient livePhotoAsImage:Z

.field public path:Ljava/lang/String;

.field public sdcardPath:Ljava/lang/String;

.field public final time:J

.field public final type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "base_media_data_type"
    .end annotation
.end field

.field public uri:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/BaseMediaData$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/BaseMediaData$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/BaseMediaData;->Companion:Lcom/vega/gallery/BaseMediaData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v8, 0x3f

    move-object v0, p0

    move-object v3, v2

    move-object v6, v2

    move v7, v1

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/vega/gallery/BaseMediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/vega/gallery/GalleryData;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/vega/gallery/BaseMediaData;->type:I

    iput-object p2, p0, Lcom/vega/gallery/BaseMediaData;->sdcardPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/gallery/BaseMediaData;->path:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/gallery/BaseMediaData;->time:J

    iput-object p6, p0, Lcom/vega/gallery/BaseMediaData;->uri:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/gallery/BaseMediaData;->livePhotoAsImage:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/vega/gallery/BaseMediaData;->_rotation:I

    sget-object v0, Lcom/vega/gallery/MediaAspect;->UNKNOWN:Lcom/vega/gallery/MediaAspect;

    iput-object v0, p0, Lcom/vega/gallery/BaseMediaData;->aspect:Lcom/vega/gallery/MediaAspect;

    iput v1, p0, Lcom/vega/gallery/BaseMediaData;->gifFlag:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move v7, p7

    move-wide v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const-string v6, ""

    if-eqz v0, :cond_1

    move-object v2, v6

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move-object v3, v6

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const-wide/16 v4, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/gallery/BaseMediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    return-void

    :cond_5
    move-object v6, p6

    goto :goto_0
.end method

.method private final fillDimen()V
    .locals 3

    :try_start_0
    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v1

    iget v0, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iput v0, p0, Lcom/vega/gallery/BaseMediaData;->_width:I

    iget v0, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iput v0, p0, Lcom/vega/gallery/BaseMediaData;->_height:I

    iget v0, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    iput v0, p0, Lcom/vega/gallery/BaseMediaData;->_rotation:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "MediaData"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I
    .locals 1

    if-nez p3, :cond_1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/gallery/BaseMediaData;->getHeight(Z)I

    move-result v0

    return v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: getHeight"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I
    .locals 1

    if-nez p3, :cond_1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/gallery/BaseMediaData;->getWidth(Z)I

    move-result v0

    return v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: getWidth"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final get_height()I
    .locals 2

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getLivePhotoAsImage()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/vega/gallery/BaseMediaData;->_height:I

    :goto_0
    return v0

    :cond_1
    sget-object v0, Lcom/vega/gallery/EmptyGalleryLivePhotoService;->a:Lcom/vega/gallery/EmptyGalleryLivePhotoService;

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/gallery/BaseMediaData;->_height:I

    goto :goto_0
.end method

.method private final get_width()I
    .locals 2

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getLivePhotoAsImage()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/vega/gallery/BaseMediaData;->_width:I

    :goto_0
    return v0

    :cond_1
    sget-object v0, Lcom/vega/gallery/EmptyGalleryLivePhotoService;->a:Lcom/vega/gallery/EmptyGalleryLivePhotoService;

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/gallery/BaseMediaData;->_width:I

    goto :goto_0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/vega/gallery/BaseMediaData;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getAspect()Lcom/vega/gallery/MediaAspect;
    .locals 6

    invoke-direct {p0}, Lcom/vega/gallery/BaseMediaData;->get_width()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/vega/gallery/BaseMediaData;->get_height()I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/vega/gallery/BaseMediaData;->_rotation:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/gallery/BaseMediaData;->aspect:Lcom/vega/gallery/MediaAspect;

    sget-object v0, Lcom/vega/gallery/MediaAspect;->UNKNOWN:Lcom/vega/gallery/MediaAspect;

    if-ne v1, v0, :cond_0

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/gallery/BaseMediaData$aspect$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/gallery/BaseMediaData$aspect$1;-><init>(Lcom/vega/gallery/BaseMediaData;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/BaseMediaData;->aspect:Lcom/vega/gallery/MediaAspect;

    :goto_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/gallery/MediaAspect;->Companion:Lcom/vega/gallery/MediaAspect$Companion;

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getRealDimen()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/gallery/MediaAspect$Companion;->a(II)Lcom/vega/gallery/MediaAspect;

    move-result-object v0

    goto :goto_0
.end method

.method public final getAvFileInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/BaseMediaData;->avFileInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getGifFlag()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/BaseMediaData;->gifFlag:I

    return v0
.end method

.method public final getHeight(Z)I
    .locals 1

    invoke-direct {p0}, Lcom/vega/gallery/BaseMediaData;->get_height()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/vega/gallery/BaseMediaData;->fillDimen()V

    :cond_0
    invoke-direct {p0}, Lcom/vega/gallery/BaseMediaData;->get_height()I

    move-result v0

    return v0
.end method

.method public final getHeightWithoutRotation()I
    .locals 2

    iget v1, p0, Lcom/vega/gallery/BaseMediaData;->_rotation:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/vega/gallery/BaseMediaData;->get_width()I

    move-result v0

    :goto_0
    return v0

    :cond_1
    invoke-direct {p0}, Lcom/vega/gallery/BaseMediaData;->get_height()I

    move-result v0

    goto :goto_0
.end method

.method public getLivePhotoAsImage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/BaseMediaData;->livePhotoAsImage:Z

    return v0
.end method

.method public final getLivePhotoInfo()Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;
    .locals 2

    sget-object v0, Lcom/vega/gallery/EmptyGalleryLivePhotoService;->a:Lcom/vega/gallery/EmptyGalleryLivePhotoService;

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLivePhotoVideo()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getLivePhotoInfo()Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->getVideo()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getLivePhotoVideoDimen()Landroid/util/Size;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getLivePhotoVideo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v3

    iget v1, v3, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v2, Landroid/util/Size;

    iget v1, v3, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iget v0, v3, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    :goto_0
    return-object v2

    :cond_1
    new-instance v2, Landroid/util/Size;

    iget v1, v3, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v3, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getLivePhotoVideoDuration()Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getLivePhotoInfo()Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/GalleryLivePhotoDetail;->getDuration()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getLoadString()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/vega/core/utils/ImageUtilKt;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/BaseMediaData;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getRatio()F
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v4, v3, v2}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0, v4, v3, v2}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0, v4, v3, v2}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {p0, v4, v3, v2}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_0
    return v1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final getRealDimen()Landroid/util/Size;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getRotation()I

    move-result v1

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_0

    new-instance v2, Landroid/util/Size;

    invoke-direct {p0}, Lcom/vega/gallery/BaseMediaData;->get_width()I

    move-result v1

    invoke-direct {p0}, Lcom/vega/gallery/BaseMediaData;->get_height()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Landroid/util/Size;

    invoke-direct {p0}, Lcom/vega/gallery/BaseMediaData;->get_height()I

    move-result v1

    invoke-direct {p0}, Lcom/vega/gallery/BaseMediaData;->get_width()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0
.end method

.method public final getRotation()I
    .locals 2

    iget v1, p0, Lcom/vega/gallery/BaseMediaData;->_rotation:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lcom/vega/gallery/BaseMediaData;->fillDimen()V

    :cond_0
    iget v0, p0, Lcom/vega/gallery/BaseMediaData;->_rotation:I

    return v0
.end method

.method public final getRotationWithoutFillDimen()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/BaseMediaData;->_rotation:I

    return v0
.end method

.method public getSdcardPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/BaseMediaData;->sdcardPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getThumbnailUri()Ljava/lang/String;
    .locals 15

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_c

    sget-object v2, Lcom/vega/core/utils/MediaType;->a:Lcom/vega/core/utils/MediaType;

    :goto_0
    invoke-static {}, Lcom/vega/core/utils/ImageUtilKt;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/core/utils/FileUtilWithAndroid11Kt;->o(Ljava/lang/String;Lcom/vega/core/utils/MediaType;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_1
    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/ve/utils/BitmapUtil;->a:Lcom/vega/ve/utils/BitmapUtil;

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "queryUriByFilePath error path="

    const-string v4, ""

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/MediaType;->a:Lcom/vega/core/utils/MediaType;

    const/4 v8, 0x0

    if-ne v2, v0, :cond_3

    const/4 v1, 0x1

    :goto_2
    sget-object v0, Lcom/vega/core/utils/MediaType;->c:Lcom/vega/core/utils/MediaType;

    if-ne v2, v0, :cond_2

    const/4 v14, 0x1

    :goto_3
    const-string v13, "_id"

    const-wide/16 v11, 0x0

    const/4 v10, 0x0

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_2
    const/4 v14, 0x0

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :goto_4
    :try_start_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v2, Landroid/provider/MediaStore$Video$Thumbnails;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v1

    new-array v0, v9, [Ljava/lang/String;

    aput-object v6, v0, v8

    invoke-static {v3, v2, v1, v0}, Lcom/vega/ve/utils/BitmapUtil;->d(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    if-eqz v7, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5

    :cond_4
    move-object v0, v10

    :goto_5
    if-eqz v0, :cond_5

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    goto :goto_6

    :cond_5
    const-wide/16 v2, 0x0

    :goto_6
    cmp-long v0, v2, v11

    if-lez v0, :cond_7

    sget-object v1, Landroid/provider/MediaStore$Video$Thumbnails;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_0

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v2

    goto :goto_9

    :cond_6
    move-object v7, v10

    :cond_7
    if-eqz v14, :cond_a

    :try_start_2
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v2, Landroid/provider/MediaStore$Images$Thumbnails;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v1

    new-array v0, v9, [Ljava/lang/String;

    aput-object v6, v0, v8

    invoke-static {v3, v2, v1, v0}, Lcom/vega/ve/utils/BitmapUtil;->d(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_8
    if-eqz v10, :cond_9

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    goto :goto_7

    :cond_9
    const-wide/16 v2, 0x0

    :goto_7
    cmp-long v0, v2, v11

    if-lez v0, :cond_a

    sget-object v1, Landroid/provider/MediaStore$Images$Thumbnails;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_8
    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->closeQuietly(Ljava/io/Closeable;)V

    goto/16 :goto_1

    :catch_1
    move-exception v2

    move-object v10, v7

    :goto_9
    :try_start_3
    const-string v1, "GetFileUri"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v10, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->closeQuietly(Ljava/io/Closeable;)V

    goto :goto_a

    :cond_a
    if-eqz v7, :cond_b

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->closeQuietly(Ljava/io/Closeable;)V

    :cond_b
    :goto_a
    move-object v0, v4

    goto/16 :goto_1

    :cond_c
    sget-object v2, Lcom/vega/core/utils/MediaType;->c:Lcom/vega/core/utils/MediaType;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object v7, v10

    goto :goto_b

    :catchall_1
    move-exception v0

    :goto_b
    if-eqz v7, :cond_d

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->closeQuietly(Ljava/io/Closeable;)V

    :cond_d
    throw v0
.end method

.method public getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/BaseMediaData;->time:J

    return-wide v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/BaseMediaData;->type:I

    return v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/BaseMediaData;->uri:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth(Z)I
    .locals 1

    invoke-direct {p0}, Lcom/vega/gallery/BaseMediaData;->get_width()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/vega/gallery/BaseMediaData;->fillDimen()V

    :cond_0
    invoke-direct {p0}, Lcom/vega/gallery/BaseMediaData;->get_width()I

    move-result v0

    return v0
.end method

.method public final getWidthWithoutRotation()I
    .locals 2

    iget v1, p0, Lcom/vega/gallery/BaseMediaData;->_rotation:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/vega/gallery/BaseMediaData;->get_height()I

    move-result v0

    :goto_0
    return v0

    :cond_1
    invoke-direct {p0}, Lcom/vega/gallery/BaseMediaData;->get_width()I

    move-result v0

    goto :goto_0
.end method

.method public hashCode()I
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isGif(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/gallery/BaseMediaData$isGif$2;

    if-eqz v0, :cond_6

    move-object v4, p1

    check-cast v4, Lcom/vega/gallery/BaseMediaData$isGif$2;

    iget v2, v4, Lcom/vega/gallery/BaseMediaData$isGif$2;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/gallery/BaseMediaData$isGif$2;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/gallery/BaseMediaData$isGif$2;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/gallery/BaseMediaData$isGif$2;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput v1, p0, Lcom/vega/gallery/BaseMediaData;->gifFlag:I

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/vega/gallery/BaseMediaData;->gifFlag:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getLoadString()Ljava/lang/String;

    move-result-object v0

    iput v2, v4, Lcom/vega/gallery/BaseMediaData$isGif$2;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/core/utils/ImageUtils;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    if-ne v1, v2, :cond_5

    :goto_2
    move v1, v2

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    new-instance v4, Lcom/vega/gallery/BaseMediaData$isGif$2;

    invoke-direct {v4, p0, p1}, Lcom/vega/gallery/BaseMediaData$isGif$2;-><init>(Lcom/vega/gallery/BaseMediaData;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final isGif(Lkotlin/jvm/functions/Function1;)V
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

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    iget v1, p0, Lcom/vega/gallery/BaseMediaData;->gifFlag:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_1

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/gallery/BaseMediaData$isGif$1;

    invoke-direct {v3, p1, p0, v2}, Lcom/vega/gallery/BaseMediaData$isGif$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/gallery/BaseMediaData;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final isHdr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/BaseMediaData;->isHdr:Z

    return v0
.end method

.method public final isLivePhoto()Z
    .locals 2

    sget-object v0, Lcom/vega/gallery/EmptyGalleryLivePhotoService;->a:Lcom/vega/gallery/EmptyGalleryLivePhotoService;

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final isLivePhotoFromLiveTab()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/gallery/EmptyGalleryLivePhotoService;->a:Lcom/vega/gallery/EmptyGalleryLivePhotoService;

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isValid()Z
    .locals 3

    sget-object v2, Lcom/vega/gallery/utils/MediaDataUtil;->a:Lcom/vega/gallery/utils/MediaDataUtil;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/gallery/utils/MediaDataUtil;->f(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public final isVideoFromLivePhoto()Z
    .locals 2

    sget-object v1, Lcom/vega/gallery/EmptyGalleryLivePhotoService;->a:Lcom/vega/gallery/EmptyGalleryLivePhotoService;

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/EmptyGalleryLivePhotoService;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final setAspect(Lcom/vega/gallery/MediaAspect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/BaseMediaData;->aspect:Lcom/vega/gallery/MediaAspect;

    return-void
.end method

.method public final setAvFileInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/BaseMediaData;->avFileInfo:Ljava/lang/String;

    return-void
.end method

.method public final setGifFlag(I)V
    .locals 0

    iput p1, p0, Lcom/vega/gallery/BaseMediaData;->gifFlag:I

    return-void
.end method

.method public final setHdr(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/gallery/BaseMediaData;->isHdr:Z

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/vega/gallery/BaseMediaData;->_height:I

    return-void
.end method

.method public setLivePhotoAsImage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/gallery/BaseMediaData;->livePhotoAsImage:Z

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/BaseMediaData;->path:Ljava/lang/String;

    return-void
.end method

.method public final setRotation(I)V
    .locals 0

    iput p1, p0, Lcom/vega/gallery/BaseMediaData;->_rotation:I

    return-void
.end method

.method public setSdcardPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/BaseMediaData;->sdcardPath:Ljava/lang/String;

    return-void
.end method

.method public setUri(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/BaseMediaData;->uri:Ljava/lang/String;

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/vega/gallery/BaseMediaData;->_width:I

    return-void
.end method

.method public final updateHDR(II)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x7

    const/4 v0, 0x6

    if-eq p1, v1, :cond_1

    if-ne p1, v0, :cond_2

    :cond_1
    if-ne p2, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/gallery/BaseMediaData;->isHdr:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
