.class public final Lcom/xt/retouch/api/WebRouter$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/api/WebRouter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/retouch/api/WebRouter;Landroid/content/Context;Ljava/lang/String;ZLcom/xt/retouch/api/DeepLinkSupportType;Ljava/util/Map;I)V
    .locals 7

    move-object v6, p5

    move-object v4, p4

    move v3, p3

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    sget-object v4, Lcom/xt/retouch/api/DeepLinkSupportType;->a:Lcom/xt/retouch/api/DeepLinkSupportType;

    :cond_1
    const/4 v5, 0x0

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/api/WebRouter;->a(Landroid/content/Context;Ljava/lang/String;ZLcom/xt/retouch/api/DeepLinkSupportType;Lcom/xt/retouch/api/ShareData;Ljava/util/Map;)V

    return-void
.end method
