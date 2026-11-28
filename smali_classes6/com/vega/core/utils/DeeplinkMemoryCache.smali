.class public final Lcom/vega/core/utils/DeeplinkMemoryCache;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/core/utils/DeeplinkMemoryCache;

.field public static b:Landroid/net/Uri;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/utils/DeeplinkMemoryCache;

    invoke-direct {v0}, Lcom/vega/core/utils/DeeplinkMemoryCache;-><init>()V

    sput-object v0, Lcom/vega/core/utils/DeeplinkMemoryCache;->a:Lcom/vega/core/utils/DeeplinkMemoryCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/vega/core/utils/DeeplinkMemoryCache;->b:Landroid/net/Uri;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "global_data_for_metadata_write"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
