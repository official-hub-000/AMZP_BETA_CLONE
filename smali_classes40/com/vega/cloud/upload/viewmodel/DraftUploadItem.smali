.class public final Lcom/vega/cloud/upload/viewmodel/DraftUploadItem;
.super Lcom/vega/cloud/upload/viewmodel/UploadItem;


# instance fields
.field public final a:Lcom/vega/cloud/upload/UploadPkgItem;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/UploadPkgItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/cloud/upload/viewmodel/UploadItem;-><init>(I)V

    iput-object p1, p0, Lcom/vega/cloud/upload/viewmodel/DraftUploadItem;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    return-void
.end method
