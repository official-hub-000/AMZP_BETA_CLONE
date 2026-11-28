.class public final Lcom/vega/cloud/download/material/DownloadMaterialParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/cloud/download/material/DownloadMaterialParams;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/vega/cloud/download/material/DownloadMaterialParams;-><init>(ZZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/cloud/download/material/DownloadMaterialParams;->a:Z

    iput-boolean p2, p0, Lcom/vega/cloud/download/material/DownloadMaterialParams;->b:Z

    iput-boolean p3, p0, Lcom/vega/cloud/download/material/DownloadMaterialParams;->c:Z

    iput-object p4, p0, Lcom/vega/cloud/download/material/DownloadMaterialParams;->d:Ljava/lang/String;

    return-void
.end method
