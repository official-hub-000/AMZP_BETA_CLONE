.class public interface abstract Lcn/everphoto/domain/core/repository/PackageExtractedRepository;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getBatch(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/PkgExtractedMeta;",
            ">;"
        }
    .end annotation
.end method

.method public abstract upsert(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/PkgExtractedMeta;",
            ">;)V"
        }
    .end annotation
.end method
