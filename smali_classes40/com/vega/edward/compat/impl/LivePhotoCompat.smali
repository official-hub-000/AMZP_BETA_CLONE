.class public final Lcom/vega/edward/compat/impl/LivePhotoCompat;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/templatecore/compat/ILivePhotoCompat;


# static fields
.field public static final b:Lcom/vega/edward/compat/impl/LivePhotoCompat;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/compat/impl/LivePhotoCompat;

    invoke-direct {v0}, Lcom/vega/edward/compat/impl/LivePhotoCompat;-><init>()V

    sput-object v0, Lcom/vega/edward/compat/impl/LivePhotoCompat;->b:Lcom/vega/edward/compat/impl/LivePhotoCompat;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    const-string v1, "cutsame"

    sget-object v0, Lcom/vega/cutsameedit/livephoto/CutSameLivePhotoHelper;->a:Lcom/vega/cutsameedit/livephoto/CutSameLivePhotoHelper;

    invoke-virtual {v0, v1, p1, p2}, Lcom/vega/cutsameedit/livephoto/CutSameLivePhotoHelper;->c(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/gallery/EmptyGalleryLivePhotoService;->a:Lcom/vega/gallery/EmptyGalleryLivePhotoService;

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLivePhotoSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/EmptyGalleryLivePhotoService;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/gallery/EmptyGalleryLivePhotoService;->a(Ljava/lang/String;)V

    return-void
.end method
