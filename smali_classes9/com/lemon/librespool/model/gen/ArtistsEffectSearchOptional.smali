.class public final Lcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;
.super Ljava/lang/Object;


# instance fields
.field public final aspectRatio:Ljava/lang/String;

.field public final categoryList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final effectSegmentType:Ljava/lang/Integer;

.field public final filterUncommercial:Z

.field public final isCcImageEditMaterial:Z

.field public final scene:Ljava/lang/String;

.field public final stickerType:I


# direct methods
.method public constructor <init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;->stickerType:I

    iput-boolean p2, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;->filterUncommercial:Z

    iput-object p3, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;->aspectRatio:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;->scene:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;->effectSegmentType:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;->categoryList:Ljava/util/ArrayList;

    iput-boolean p7, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;->isCcImageEditMaterial:Z

    return-void
.end method


# virtual methods
.method public getAspectRatio()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;->aspectRatio:Ljava/lang/String;

    return-object v0
.end method

.method public getCategoryList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;->categoryList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getEffectSegmentType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;->effectSegmentType:Ljava/lang/Integer;

    return-object v0
.end method

.method public getFilterUncommercial()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;->filterUncommercial:Z

    return v0
.end method

.method public getIsCcImageEditMaterial()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;->isCcImageEditMaterial:Z

    return v0
.end method

.method public getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public getStickerType()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;->stickerType:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ArtistsEffectSearchOptional{stickerType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;->stickerType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",filterUncommercial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;->filterUncommercial:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",aspectRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;->aspectRatio:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;->scene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",effectSegmentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;->effectSegmentType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",categoryList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;->categoryList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",isCcImageEditMaterial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;->isCcImageEditMaterial:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
