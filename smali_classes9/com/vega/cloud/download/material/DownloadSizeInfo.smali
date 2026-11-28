.class public final Lcom/vega/cloud/download/material/DownloadSizeInfo;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public final b:J

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Triple<",
            "Lcom/lemon/cloud/data/CloudMaterialData;",
            "Lcom/vega/util/TransferStatus;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Triple<",
            "Lcom/lemon/cloud/data/CloudMaterialData;",
            "Lcom/vega/util/TransferStatus;",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/cloud/download/material/DownloadSizeInfo;->a:J

    iput-wide p3, p0, Lcom/vega/cloud/download/material/DownloadSizeInfo;->b:J

    iput-object p5, p0, Lcom/vega/cloud/download/material/DownloadSizeInfo;->c:Ljava/util/Map;

    return-void
.end method
