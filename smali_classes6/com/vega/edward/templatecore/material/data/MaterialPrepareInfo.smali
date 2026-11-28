.class public final Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;
.super Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;-><init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;->d:Ljava/lang/String;

    return-void
.end method
