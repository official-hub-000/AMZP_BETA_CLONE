.class public final Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$deleteItems$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$Fun;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;->d(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$Fun<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;


# direct methods
.method public constructor <init>(Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$deleteItems$1;->a:Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$deleteItems$1;->a:Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;

    iget-object v0, v0, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;->a:Lcn/everphoto/repository/persistent/DownloadDao;

    invoke-interface {v0, p1}, Lcn/everphoto/repository/persistent/DownloadDao;->itemDelete(Ljava/util/List;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "delete "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DownloadTaskRepositoryImpl"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
