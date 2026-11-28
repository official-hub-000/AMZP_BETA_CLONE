.class public final Lcn/everphoto/repository/persistent/space/ActivityAssetMapper;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcn/everphoto/repository/persistent/space/ActivityAssetMapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/repository/persistent/space/ActivityAssetMapper;

    invoke-direct {v0}, Lcn/everphoto/repository/persistent/space/ActivityAssetMapper;-><init>()V

    sput-object v0, Lcn/everphoto/repository/persistent/space/ActivityAssetMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/ActivityAssetMapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final map(Lcn/everphoto/share/entity/ActivityAsset;)Lcn/everphoto/repository/persistent/space/DbActivityAsset;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcn/everphoto/repository/persistent/space/DbActivityAsset;

    invoke-direct {v2}, Lcn/everphoto/repository/persistent/space/DbActivityAsset;-><init>()V

    iget-wide v0, p1, Lcn/everphoto/share/entity/ActivityAsset;->b:J

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbActivityAsset;->activityId:J

    iget-wide v0, p1, Lcn/everphoto/share/entity/ActivityAsset;->c:J

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbActivityAsset;->cloudId:J

    iget-object v0, p1, Lcn/everphoto/share/entity/ActivityAsset;->a:Ljava/lang/String;

    iput-object v0, v2, Lcn/everphoto/repository/persistent/space/DbActivityAsset;->assetId:Ljava/lang/String;

    iget v0, p1, Lcn/everphoto/share/entity/ActivityAsset;->d:I

    iput v0, v2, Lcn/everphoto/repository/persistent/space/DbActivityAsset;->index:I

    return-object v2
.end method

.method public final map(Lcn/everphoto/repository/persistent/space/DbActivityAsset;)Lcn/everphoto/share/entity/ActivityAsset;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcn/everphoto/share/entity/ActivityAsset;

    iget-wide v2, p1, Lcn/everphoto/repository/persistent/space/DbActivityAsset;->activityId:J

    iget-wide v4, p1, Lcn/everphoto/repository/persistent/space/DbActivityAsset;->cloudId:J

    iget v6, p1, Lcn/everphoto/repository/persistent/space/DbActivityAsset;->index:I

    invoke-direct/range {v1 .. v6}, Lcn/everphoto/share/entity/ActivityAsset;-><init>(JJI)V

    iget-object v0, p1, Lcn/everphoto/repository/persistent/space/DbActivityAsset;->assetId:Ljava/lang/String;

    iput-object v0, v1, Lcn/everphoto/share/entity/ActivityAsset;->a:Ljava/lang/String;

    return-object v1
.end method

.method public final map(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcn/everphoto/repository/persistent/space/DbActivityAsset;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/ActivityAsset;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/repository/persistent/space/DbActivityAsset;

    sget-object v0, Lcn/everphoto/repository/persistent/space/ActivityAssetMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/ActivityAssetMapper;

    invoke-virtual {v0, v1}, Lcn/everphoto/repository/persistent/space/ActivityAssetMapper;->map(Lcn/everphoto/repository/persistent/space/DbActivityAsset;)Lcn/everphoto/share/entity/ActivityAsset;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final mapToDb(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/ActivityAsset;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/space/DbActivityAsset;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/share/entity/ActivityAsset;

    sget-object v0, Lcn/everphoto/repository/persistent/space/ActivityAssetMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/ActivityAssetMapper;

    invoke-virtual {v0, v1}, Lcn/everphoto/repository/persistent/space/ActivityAssetMapper;->map(Lcn/everphoto/share/entity/ActivityAsset;)Lcn/everphoto/repository/persistent/space/DbActivityAsset;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method
