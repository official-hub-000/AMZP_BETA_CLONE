.class public final Lcom/vega/main/tabicon/RemoteIconLoader;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/main/tabicon/RemoteIconLoader;

    invoke-direct {v0}, Lcom/vega/main/tabicon/RemoteIconLoader;-><init>()V

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x100

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
