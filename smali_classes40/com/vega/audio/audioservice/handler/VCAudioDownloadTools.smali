.class public final Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/audioservice/tools/SAMIPipeToolProtocol;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;->c:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;->b:Z

    sget-object v1, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v2}, Lcom/vega/core/utils/Downloader;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;->c:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    const-string v0, "cancel"

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method
