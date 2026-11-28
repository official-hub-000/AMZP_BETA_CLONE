.class public Lcom/ss/texturerender/modeldownload/ModelDownloadInfo;
.super Ljava/lang/Object;


# instance fields
.field public costTime:F

.field public errorCode:I

.field public successRate:I


# direct methods
.method public constructor <init>(IFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/texturerender/modeldownload/ModelDownloadInfo;->successRate:I

    iput p2, p0, Lcom/ss/texturerender/modeldownload/ModelDownloadInfo;->costTime:F

    iput p3, p0, Lcom/ss/texturerender/modeldownload/ModelDownloadInfo;->errorCode:I

    return-void
.end method
