.class public final Lcom/vega/edit/smartpack/impl/SoundDownloaderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/smartpack/api/SoundDownloaderApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/audio/data/SoundEffectItem;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/SoundDownloader;->a:Lcom/vega/audio/SoundDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/audio/SoundDownloader;->a(Lcom/vega/edit/base/audio/data/SoundEffectItem;)Z

    move-result v0

    return v0
.end method
