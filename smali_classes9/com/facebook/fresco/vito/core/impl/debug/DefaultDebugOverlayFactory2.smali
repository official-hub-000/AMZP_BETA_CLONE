.class public Lcom/facebook/fresco/vito/core/impl/debug/DefaultDebugOverlayFactory2;
.super Lcom/facebook/fresco/vito/core/impl/debug/BaseDebugOverlayFactory2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/fresco/vito/core/impl/debug/BaseDebugOverlayFactory2;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;Lcom/facebook/fresco/vito/core/FrescoDrawable2;Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;)V
    .locals 9

    invoke-virtual {p2}, Lcom/facebook/fresco/vito/core/FrescoDrawable2;->s()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/fresco/vito/core/impl/VitoUtils;->a(J)Ljava/lang/String;

    move-result-object v2

    const/4 v8, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ID"

    invoke-virtual {p1, v1, v0, v2}, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v7, 0x2

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v1, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v1, v4

    const-string v3, "%dx%d"

    invoke-static {v6, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "D"

    invoke-virtual {p1, v1, v0, v2}, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/facebook/fresco/vito/core/FrescoDrawable2;->q()I

    move-result v0

    invoke-virtual {p2}, Lcom/facebook/fresco/vito/core/FrescoDrawable2;->p()I

    move-result v2

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v6, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "I"

    invoke-virtual {p1, v1, v0, v2}, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/facebook/fresco/vito/core/FrescoDrawable2;->u()Lcom/facebook/fresco/vito/core/VitoImageRequest;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    const-string v4, "origin_sub"

    const-string v3, "origin"

    if-eqz p3, :cond_2

    iget-object v1, p3, Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;->c:Ljava/util/Map;

    if-nez v1, :cond_0

    iget-object v1, p3, Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;->b:Ljava/util/Map;

    if-eqz v1, :cond_2

    :cond_0
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayImageOriginColor;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, v3, v2}, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x777778

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, v4, v1}, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v2, "unknown"

    move-object v1, v2

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lcom/facebook/fresco/vito/core/VitoImageRequest;->c:Lcom/facebook/fresco/vito/options/ImageOptions;

    iget-object v0, v0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->i:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "scale"

    invoke-virtual {p1, v1, v0, v2}, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
