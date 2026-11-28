.class public final Lcn/everphoto/repository/persistent/PackageExtractedRepositoryImpl$ExtractedMetaMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/repository/persistent/PackageExtractedRepositoryImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ExtractedMetaMapper"
.end annotation


# instance fields
.field public final synthetic this$0:Lcn/everphoto/repository/persistent/PackageExtractedRepositoryImpl;


# direct methods
.method public constructor <init>(Lcn/everphoto/repository/persistent/PackageExtractedRepositoryImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/everphoto/repository/persistent/PackageExtractedRepositoryImpl$ExtractedMetaMapper;->this$0:Lcn/everphoto/repository/persistent/PackageExtractedRepositoryImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromDbEntity(Lcn/everphoto/repository/persistent/DbPkgExtractedMeta;)Lcn/everphoto/domain/core/entity/PkgExtractedMeta;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;

    invoke-virtual {p1}, Lcn/everphoto/repository/persistent/DbPkgExtractedMeta;->getId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcn/everphoto/repository/persistent/DbPkgExtractedMeta;->getDraftType()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v2, v0}, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;-><init>(JLjava/lang/Integer;)V

    return-object v3
.end method

.method public final toDbEntity(Lcn/everphoto/domain/core/entity/PkgExtractedMeta;)Lcn/everphoto/repository/persistent/DbPkgExtractedMeta;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcn/everphoto/repository/persistent/DbPkgExtractedMeta;

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;->getEntryId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;->getDraftType()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v2, v0}, Lcn/everphoto/repository/persistent/DbPkgExtractedMeta;-><init>(JLjava/lang/Integer;)V

    return-object v3
.end method
