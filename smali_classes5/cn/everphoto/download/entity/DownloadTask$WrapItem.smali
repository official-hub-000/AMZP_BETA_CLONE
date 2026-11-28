.class public final Lcn/everphoto/download/entity/DownloadTask$WrapItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/download/entity/DownloadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WrapItem"
.end annotation


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(Lcn/everphoto/download/entity/DownloadItem;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcn/everphoto/download/entity/DownloadItem;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Lcn/everphoto/download/entity/DownloadTask$WrapItem;->a:J

    return-void
.end method
