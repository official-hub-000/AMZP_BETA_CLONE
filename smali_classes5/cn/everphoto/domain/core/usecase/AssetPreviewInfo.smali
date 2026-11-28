.class public final Lcn/everphoto/domain/core/usecase/AssetPreviewInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcn/everphoto/domain/core/entity/PreviewInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Lcn/everphoto/domain/core/repository/AssetPreviewRepository;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/core/repository/AssetPreviewRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/usecase/AssetPreviewInfo;->b:Lcn/everphoto/domain/core/repository/AssetPreviewRepository;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcn/everphoto/domain/core/usecase/AssetPreviewInfo;->a:Ljava/util/Map;

    return-void
.end method
