.class public abstract Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/preview/cloud/IPreview;
.implements Lcom/vega/gallery/preview/cloud/NetworkChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/preview/cloud/CloudMaterialPreview$Companion;
    }
.end annotation


# instance fields
.field public final a:J

.field public b:Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

.field public final c:Lcom/vega/gallery/GalleryInjectModule$CloudService;

.field public final d:Lcom/vega/gallery/preview/cloud/CloudMaterialPreview$mStatusListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->a:J

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->d:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    iput-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->c:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    new-instance v0, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview$mStatusListener$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview$mStatusListener$1;-><init>(Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;)V

    iput-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->d:Lcom/vega/gallery/preview/cloud/CloudMaterialPreview$mStatusListener$1;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/gallery/cloud/CloudMaterialDataProxy;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/gallery/cloud/CloudMaterialDataProxy;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->b:Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cloudMaterialData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->c:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v3, :cond_0

    iget-wide v1, p0, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->a:J

    invoke-virtual {p0}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->f()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getAssetCloudId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->h(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h()Z
    .locals 4

    iget-object v3, p0, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->c:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v3, :cond_1

    iget-wide v1, p0, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->a:J

    invoke-virtual {p0}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->f()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->f(JLcom/vega/gallery/cloud/CloudMaterialDataProxy;)Lcom/vega/util/TransferStatus;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->f()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getFileName()Ljava/lang/String;

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public abstract i()V
.end method
