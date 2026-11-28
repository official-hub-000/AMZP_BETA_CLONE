.class public Lcom/bytedance/sdk/ttadn/core/a$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/core/EmptyView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/core/a;->a(Landroid/view/ViewGroup;Lcom/bytedance/sdk/ttadn/core/EmptyView;Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/bytedance/sdk/ttadn/core/a;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/core/a;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->b:Lcom/bytedance/sdk/ttadn/core/a;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->a:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->b:Lcom/bytedance/sdk/ttadn/core/a;

    iget-object v3, v0, Lcom/bytedance/sdk/ttadn/core/a;->i:Lcom/bytedance/sdk/ttadn/o0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->a:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/af;->a(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/sdk/ttadn/o0;->a(JF)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->b:Lcom/bytedance/sdk/ttadn/core/a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/a;->f:Lcom/bytedance/sdk/ttadn/ud;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->b:Lcom/bytedance/sdk/ttadn/core/a;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/core/a;->f:Lcom/bytedance/sdk/ttadn/ud;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->a:Landroid/view/ViewGroup;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/ud;->onAttachToWindow(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->b:Lcom/bytedance/sdk/ttadn/core/a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/a;->f:Lcom/bytedance/sdk/ttadn/ud;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->b:Lcom/bytedance/sdk/ttadn/core/a;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/core/a;->f:Lcom/bytedance/sdk/ttadn/ud;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->b:Lcom/bytedance/sdk/ttadn/core/a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/a;->d:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/ud;->a(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->b:Lcom/bytedance/sdk/ttadn/core/a;

    iget-object v3, v0, Lcom/bytedance/sdk/ttadn/core/a;->i:Lcom/bytedance/sdk/ttadn/o0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->a:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/af;->a(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/sdk/ttadn/o0;->a(JF)V

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->b:Lcom/bytedance/sdk/ttadn/core/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/core/a;->a(Lcom/bytedance/sdk/ttadn/core/a;J)J

    new-instance v4, Ljava/util/HashMap;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->b:Lcom/bytedance/sdk/ttadn/core/a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/a;->n:Ljava/util/Map;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->a:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "width"

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "height"

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "alpha"

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "root_view"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->b:Lcom/bytedance/sdk/ttadn/core/a;

    invoke-static {v0, v4}, Lcom/bytedance/sdk/ttadn/core/a;->a(Lcom/bytedance/sdk/ttadn/core/a;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->b:Lcom/bytedance/sdk/ttadn/core/a;

    iget-object v3, v0, Lcom/bytedance/sdk/ttadn/core/a;->c:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->b:Lcom/bytedance/sdk/ttadn/core/a;

    iget-object v2, v0, Lcom/bytedance/sdk/ttadn/core/a;->a:Lcom/bytedance/sdk/ttadn/i8;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->b:Lcom/bytedance/sdk/ttadn/core/a;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/core/a;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->b:Lcom/bytedance/sdk/ttadn/core/a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/a;->h:Ljava/lang/Double;

    invoke-static {v3, v2, v1, v4, v0}, Lcom/bytedance/sdk/ttadn/event/a;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->b:Lcom/bytedance/sdk/ttadn/core/a;

    iget-wide v3, v0, Lcom/bytedance/sdk/ttadn/core/a;->g:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->b:Lcom/bytedance/sdk/ttadn/core/a;

    iget-wide v3, v0, Lcom/bytedance/sdk/ttadn/core/a;->g:J

    sub-long/2addr v5, v3

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->b:Lcom/bytedance/sdk/ttadn/core/a;

    iget-object v4, v0, Lcom/bytedance/sdk/ttadn/core/a;->a:Lcom/bytedance/sdk/ttadn/i8;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->b:Lcom/bytedance/sdk/ttadn/core/a;

    iget-object v3, v0, Lcom/bytedance/sdk/ttadn/core/a;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->b:Lcom/bytedance/sdk/ttadn/core/a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/a;->i:Lcom/bytedance/sdk/ttadn/o0;

    invoke-static {v5, v4, v3, v0}, Lcom/bytedance/sdk/ttadn/event/a;->a(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/o0;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->b:Lcom/bytedance/sdk/ttadn/core/a;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/ttadn/core/a;->a(Lcom/bytedance/sdk/ttadn/core/a;J)J

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->b:Lcom/bytedance/sdk/ttadn/core/a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/a;->f:Lcom/bytedance/sdk/ttadn/ud;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->b:Lcom/bytedance/sdk/ttadn/core/a;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/core/a;->f:Lcom/bytedance/sdk/ttadn/ud;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->a:Landroid/view/ViewGroup;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/ud;->onDetachedFromWindow(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 8

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->b:Lcom/bytedance/sdk/ttadn/core/a;

    iget-wide v3, v0, Lcom/bytedance/sdk/ttadn/core/a;->g:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->b:Lcom/bytedance/sdk/ttadn/core/a;

    iget-wide v3, v0, Lcom/bytedance/sdk/ttadn/core/a;->g:J

    sub-long/2addr v5, v3

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->b:Lcom/bytedance/sdk/ttadn/core/a;

    iget-object v5, v0, Lcom/bytedance/sdk/ttadn/core/a;->i:Lcom/bytedance/sdk/ttadn/o0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->a:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/af;->a(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v5, v3, v4, v0}, Lcom/bytedance/sdk/ttadn/o0;->a(JF)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->b:Lcom/bytedance/sdk/ttadn/core/a;

    iget-object v4, v0, Lcom/bytedance/sdk/ttadn/core/a;->a:Lcom/bytedance/sdk/ttadn/i8;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->b:Lcom/bytedance/sdk/ttadn/core/a;

    iget-object v3, v0, Lcom/bytedance/sdk/ttadn/core/a;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->b:Lcom/bytedance/sdk/ttadn/core/a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/a;->i:Lcom/bytedance/sdk/ttadn/o0;

    invoke-static {v6, v4, v3, v0}, Lcom/bytedance/sdk/ttadn/event/a;->a(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/o0;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->b:Lcom/bytedance/sdk/ttadn/core/a;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/ttadn/core/a;->a(Lcom/bytedance/sdk/ttadn/core/a;J)J

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->b:Lcom/bytedance/sdk/ttadn/core/a;

    iget-object v3, v0, Lcom/bytedance/sdk/ttadn/core/a;->i:Lcom/bytedance/sdk/ttadn/o0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->a:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/af;->a(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/sdk/ttadn/o0;->a(JF)V

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/a$d;->b:Lcom/bytedance/sdk/ttadn/core/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/core/a;->a(Lcom/bytedance/sdk/ttadn/core/a;J)J

    goto :goto_0
.end method
