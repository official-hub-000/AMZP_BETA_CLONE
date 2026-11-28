.class public final Lcn/everphoto/repository/persistent/DbPkgAsset;
.super Ljava/lang/Object;


# instance fields
.field public final index:I

.field public final md5:Ljava/lang/String;

.field public final path:Ljava/lang/String;

.field public final pkgId:J

.field public final size:J


# direct methods
.method public constructor <init>(JLjava/lang/String;JLjava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/repository/persistent/DbPkgAsset;->pkgId:J

    iput-object p3, p0, Lcn/everphoto/repository/persistent/DbPkgAsset;->md5:Ljava/lang/String;

    iput-wide p4, p0, Lcn/everphoto/repository/persistent/DbPkgAsset;->size:J

    iput-object p6, p0, Lcn/everphoto/repository/persistent/DbPkgAsset;->path:Ljava/lang/String;

    iput p7, p0, Lcn/everphoto/repository/persistent/DbPkgAsset;->index:I

    return-void
.end method


# virtual methods
.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcn/everphoto/repository/persistent/DbPkgAsset;->index:I

    return v0
.end method

.method public final getMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DbPkgAsset;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DbPkgAsset;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getPkgId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/repository/persistent/DbPkgAsset;->pkgId:J

    return-wide v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/repository/persistent/DbPkgAsset;->size:J

    return-wide v0
.end method
