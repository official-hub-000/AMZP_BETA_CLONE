.class public final Lcn/everphoto/pkg/entity/PkgAssetDownloadTask$start$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Predicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Predicate<",
        "Lcn/everphoto/download/entity/DownloadItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;


# direct methods
.method public constructor <init>(Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask$start$1;->a:Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, Lcn/everphoto/download/entity/DownloadItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcn/everphoto/download/entity/DownloadItem;->b:Ljava/lang/String;

    iget-object v0, p0, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask$start$1;->a:Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;

    iget-object v0, v0, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask$start$1;->a:Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;

    iget-wide v3, v0, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;->b:J

    iget-wide v1, p1, Lcn/everphoto/download/entity/DownloadItem;->d:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
