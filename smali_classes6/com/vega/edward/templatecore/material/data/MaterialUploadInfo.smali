.class public Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

.field public b:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

.field public c:Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;)V
    .locals 2

    sget-object v1, Lcom/vega/edward/templatecore/material/data/MaterialUploadState;->a:Lcom/vega/edward/templatecore/material/data/MaterialUploadState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->b:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->c:Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;

    return-void
.end method
