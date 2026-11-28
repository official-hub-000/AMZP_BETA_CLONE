.class public final Lcom/vega/effectplatform/artist/ArtistPlatformContext;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/effectplatform/artist/ArtisPlatformConfig;

.field public final b:Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/vega/effectplatform/artist/ArtistPlatformContext;-><init>(Lcom/vega/effectplatform/artist/ArtisPlatformConfig;Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/effectplatform/artist/ArtisPlatformConfig;Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/artist/ArtistPlatformContext;->a:Lcom/vega/effectplatform/artist/ArtisPlatformConfig;

    iput-object p2, p0, Lcom/vega/effectplatform/artist/ArtistPlatformContext;->b:Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher;

    return-void
.end method
