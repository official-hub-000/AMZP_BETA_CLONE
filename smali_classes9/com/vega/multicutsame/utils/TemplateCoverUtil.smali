.class public final Lcom/vega/multicutsame/utils/TemplateCoverUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/multicutsame/utils/TemplateCoverUtil;

.field public static final b:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/SoftReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/multicutsame/utils/TemplateCoverUtil;

    invoke-direct {v0}, Lcom/vega/multicutsame/utils/TemplateCoverUtil;-><init>()V

    sput-object v0, Lcom/vega/multicutsame/utils/TemplateCoverUtil;->a:Lcom/vega/multicutsame/utils/TemplateCoverUtil;

    new-instance v1, Landroidx/collection/LruCache;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Landroidx/collection/LruCache;-><init>(I)V

    sput-object v1, Lcom/vega/multicutsame/utils/TemplateCoverUtil;->b:Landroidx/collection/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/multicutsame/utils/TemplateCoverUtil;->b:Landroidx/collection/LruCache;

    monitor-enter v1

    :try_start_0
    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static b(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    sget-object v1, Lcom/vega/multicutsame/utils/TemplateCoverUtil;->b:Landroidx/collection/LruCache;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    const/4 p0, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :cond_0
    monitor-exit v1

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static c(ILcom/vega/gallery/local/MediaData;)Landroid/graphics/Bitmap;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getRotation()I

    move-result v3

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v2, v6, v1}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v8

    invoke-static {p1, v2, v6, v1}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v7

    const/16 v0, 0x5a

    if-eq v3, v0, :cond_3

    const/16 v0, 0x10e

    if-eq v3, v0, :cond_3

    :goto_0
    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    const/16 v2, 0x2d

    if-ne v0, v6, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/multicutsame/utils/TemplateCoverUtil;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v5, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v4

    int-to-long v2, p0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8, v7, v0}, Lcom/vega/gallery/Utils;->i(Ljava/lang/String;IILjava/lang/Long;)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v0, Lcom/vega/multicutsame/utils/TemplateCoverUtil;->a:Lcom/vega/multicutsame/utils/TemplateCoverUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lcom/vega/multicutsame/utils/TemplateCoverUtil;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-object v2

    :cond_1
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v5

    int-to-float v1, v5

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getRatio()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v4, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/multicutsame/utils/TemplateCoverUtil;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v1, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v0, v6}, Lcom/vega/core/utils/ImageUtils;->f(IILjava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v0, Lcom/vega/multicutsame/utils/TemplateCoverUtil;->a:Lcom/vega/multicutsame/utils/TemplateCoverUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/vega/multicutsame/utils/TemplateCoverUtil;->b:Landroidx/collection/LruCache;

    monitor-enter v1

    :try_start_0
    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v0}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :cond_3
    invoke-static {p1, v2, v6, v1}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v8

    invoke-static {p1, v2, v6, v1}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v7

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
