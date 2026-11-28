.class public final Lcom/vega/gallery/ui/local/LocalMaterialViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/local/LocalMaterialViewModel$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/gallery/ui/local/repo/MaterialRepo;

.field public b:Lcom/vega/gallery/ui/GalleryParams;

.field public c:Lcom/vega/gallery/api/GalleryExampleVideoConfig;

.field public final d:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/local/LocalMaterialViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/local/LocalMaterialViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Lcom/vega/gallery/ui/local/repo/MaterialRepo;

    invoke-direct {v0}, Lcom/vega/gallery/ui/local/repo/MaterialRepo;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/local/LocalMaterialViewModel;->a:Lcom/vega/gallery/ui/local/repo/MaterialRepo;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/local/LocalMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final k6(Lcom/vega/gallery/ui/GalleryParams;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/api/GalleryExampleVideoConfig;->e:Lcom/vega/gallery/api/GalleryExampleVideoConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/api/GalleryExampleVideoConfig;->f:Lcom/vega/gallery/api/GalleryExampleVideoConfig;

    iget-object v1, p1, Lcom/vega/gallery/ui/GalleryParams;->a2:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/vega/gallery/api/GalleryExampleVideoConfig;->c:Ljava/util/List;

    iget-object v1, p1, Lcom/vega/gallery/ui/GalleryParams;->a2:Ljava/util/List;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v1, v0, Lcom/vega/gallery/api/GalleryExampleVideoConfig;->d:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v2, v0, Lcom/vega/gallery/api/GalleryExampleVideoConfig;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/gallery/api/GalleryExampleVideoConfig;->b:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/gallery/api/GalleryExampleVideoConfig;

    invoke-direct {v0, v2, v1, v4, v3}, Lcom/vega/gallery/api/GalleryExampleVideoConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :cond_1
    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMaterialViewModel;->b:Lcom/vega/gallery/ui/GalleryParams;

    iput-object v0, p0, Lcom/vega/gallery/ui/local/LocalMaterialViewModel;->c:Lcom/vega/gallery/api/GalleryExampleVideoConfig;

    return-void
.end method
