.class public final Lcom/vega/effectplatform/artist/ArtisPlatformConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lcom/vega/effectplatform/artist/network/IArtisEffectNetworker;

.field public c:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0}, Lcom/vega/effectplatform/artist/ArtisPlatformConfig;-><init>(Lcom/vega/effectplatform/artist/network/ArtisEffectNetworkerImpl;I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/effectplatform/artist/network/ArtisEffectNetworkerImpl;I)V
    .locals 2

    and-int/lit8 v1, p2, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vega/effectplatform/artist/ArtisPlatformConfig;->a:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, Lcom/vega/effectplatform/artist/ArtisPlatformConfig;->b:Lcom/vega/effectplatform/artist/network/IArtisEffectNetworker;

    iput-object v0, p0, Lcom/vega/effectplatform/artist/ArtisPlatformConfig;->c:Ljava/io/File;

    return-void
.end method
