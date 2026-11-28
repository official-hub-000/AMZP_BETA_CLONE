.class public final Lcom/vega/gallery/ui/SelectedMediaAdapterEx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/gallery/ui/SelectedMediaAdapterEx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/SelectedMediaAdapterEx;

    invoke-direct {v0}, Lcom/vega/gallery/ui/SelectedMediaAdapterEx;-><init>()V

    sput-object v0, Lcom/vega/gallery/ui/SelectedMediaAdapterEx;->a:Lcom/vega/gallery/ui/SelectedMediaAdapterEx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/gallery/GalleryData;)I
    .locals 1

    if-eqz p0, :cond_2

    instance-of v0, p0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    return v0

    :cond_0
    instance-of v0, p0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static b(Lcom/vega/gallery/ui/SelectedMediaAdapterEx;Landroid/view/ViewGroup;IZLcom/vega/gallery/ui/SelectedItemParam;ZI)Lcom/vega/gallery/ui/CommonItemViewHolder;
    .locals 3

    and-int/lit8 v0, p6, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_5

    const v1, 0x7f0c0d6c

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    const/4 v0, 0x3

    if-eq p2, v0, :cond_3

    new-instance v0, Lcom/vega/gallery/ui/MediaItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p4}, Lcom/vega/gallery/ui/MediaItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/gallery/ui/SelectedItemParam;)V

    :goto_1
    return-object v0

    :cond_3
    new-instance v0, Lcom/vega/gallery/ui/CreativesMediaItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/CreativesMediaItemViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/vega/gallery/ui/CloudMediaItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/CloudMediaItemViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_6

    const v1, 0x7f0c0d6d

    goto :goto_0

    :cond_6
    if-eqz p3, :cond_7

    const v1, 0x7f0c0259

    goto :goto_0

    :cond_7
    const v1, 0x7f0c0d6b

    goto :goto_0
.end method

.method public static c(Lcom/vega/gallery/GalleryData;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/gallery/GalleryInjectModule;->d:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getSpaceId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getMediaData()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->u(JLcom/vega/gallery/cloud/CloudMaterialDataProxy;)V

    :cond_0
    return-void
.end method
