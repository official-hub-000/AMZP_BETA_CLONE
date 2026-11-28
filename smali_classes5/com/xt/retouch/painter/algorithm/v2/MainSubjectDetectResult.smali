.class public final Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;
.super Lcom/xt/retouch/painter/algorithm/v2/DetectBaseResult;


# instance fields
.field public cutoutBitmap:Landroid/graphics/Bitmap;

.field public cutoutSource:Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;

.field public errorCode:I

.field public location:Lcom/xt/retouch/painter/algorithm/v2/Rect;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/xt/retouch/painter/algorithm/v2/DetectBaseResult;-><init>()V

    new-instance v1, Lcom/xt/retouch/painter/algorithm/v2/Rect;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/xt/retouch/painter/algorithm/v2/Rect;-><init>(FFFF)V

    iput-object v1, p0, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;->location:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;->errorCode:I

    sget-object v0, Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;->c:Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;

    iput-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;->cutoutSource:Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;->cutoutBitmap:Landroid/graphics/Bitmap;

    new-instance v3, Lcom/xt/retouch/painter/algorithm/v2/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/xt/retouch/painter/algorithm/v2/Rect;-><init>(FFFF)V

    iput-object v3, p0, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;->location:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    const/4 v0, 0x0

    iput v0, p0, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;->errorCode:I

    iput-object p2, p0, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;->cutoutSource:Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;->c:Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;-><init>(Landroid/graphics/Bitmap;Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;)V

    return-void
.end method


# virtual methods
.method public final getCutoutBitmap()Landroid/graphics/Bitmap;
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;->cutoutBitmap:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getCutoutSource()Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;->cutoutSource:Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;

    return-object v0
.end method

.method public final getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;->errorCode:I

    return v0
.end method

.method public final getLocation()Lcom/xt/retouch/painter/algorithm/v2/Rect;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;->location:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    return-object v0
.end method

.method public final setCutoutBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;->cutoutBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setCutoutSource(Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;->cutoutSource:Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;

    return-void
.end method

.method public final setErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;->errorCode:I

    return-void
.end method

.method public final setLocation(Lcom/xt/retouch/painter/algorithm/v2/Rect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;->location:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    return-void
.end method
