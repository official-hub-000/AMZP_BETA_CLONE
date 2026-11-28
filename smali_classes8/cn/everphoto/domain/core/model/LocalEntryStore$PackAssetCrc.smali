.class public final Lcn/everphoto/domain/core/model/LocalEntryStore$PackAssetCrc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/domain/core/model/LocalEntryStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PackAssetCrc"
.end annotation


# instance fields
.field public final a:Lcn/everphoto/domain/core/entity/Asset;

.field public final b:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/core/entity/Asset;Ljava/lang/Long;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$PackAssetCrc;->a:Lcn/everphoto/domain/core/entity/Asset;

    iput-object p2, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$PackAssetCrc;->b:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcn/everphoto/domain/core/model/LocalEntryStore$PackAssetCrc;

    if-eqz v0, :cond_1

    check-cast p1, Lcn/everphoto/domain/core/model/LocalEntryStore$PackAssetCrc;

    iget-object v1, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$PackAssetCrc;->a:Lcn/everphoto/domain/core/entity/Asset;

    iget-object v0, p1, Lcn/everphoto/domain/core/model/LocalEntryStore$PackAssetCrc;->a:Lcn/everphoto/domain/core/entity/Asset;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$PackAssetCrc;->b:Ljava/lang/Long;

    iget-object v0, p1, Lcn/everphoto/domain/core/model/LocalEntryStore$PackAssetCrc;->b:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$PackAssetCrc;->a:Lcn/everphoto/domain/core/entity/Asset;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Asset;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$PackAssetCrc;->b:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PackAssetCrc(asset="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$PackAssetCrc;->a:Lcn/everphoto/domain/core/entity/Asset;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", crc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$PackAssetCrc;->b:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
