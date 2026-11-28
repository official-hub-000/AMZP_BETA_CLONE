.class public final Lcom/vega/shareapi/IShareChannelManager$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/shareapi/IShareChannelManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/shareapi/IShareChannelManager;Landroid/content/Context;)Ljava/util/Map;
    .locals 1

    const-string v0, "default"

    invoke-interface {p0, p1, v0}, Lcom/vega/shareapi/IShareChannelManager;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
