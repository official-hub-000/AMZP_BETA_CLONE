.class public final Lcom/lemon/librespool/model/gen/PackOptional;
.super Ljava/lang/Object;


# instance fields
.field public final favScene:Ljava/lang/Integer;

.field public final imagePackParam:Lcom/lemon/librespool/model/gen/ImagePackParam;

.field public final largeImageFormats:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/PackLargeImageFormat;",
            ">;"
        }
    .end annotation
.end field

.field public final needCollectionId:Z

.field public final needContract:Z

.field public final needFavoriteInfo:Z

.field public final needOperationTag:Z

.field public final needParentTag:Z

.field public final needTag:Z

.field public final needThumb:Z

.field public final needTranslateCustomField:Z

.field public final needUgcTemplateMusicBusiness:Z

.field public final tagOneLevel:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZZZ",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/PackLargeImageFormat;",
            ">;",
            "Ljava/lang/Integer;",
            "Lcom/lemon/librespool/model/gen/ImagePackParam;",
            "Ljava/lang/Boolean;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/librespool/model/gen/PackOptional;->needFavoriteInfo:Z

    iput-boolean p2, p0, Lcom/lemon/librespool/model/gen/PackOptional;->needThumb:Z

    iput-boolean p3, p0, Lcom/lemon/librespool/model/gen/PackOptional;->needTag:Z

    iput-boolean p4, p0, Lcom/lemon/librespool/model/gen/PackOptional;->needParentTag:Z

    iput-boolean p5, p0, Lcom/lemon/librespool/model/gen/PackOptional;->needCollectionId:Z

    iput-boolean p6, p0, Lcom/lemon/librespool/model/gen/PackOptional;->needContract:Z

    iput-boolean p7, p0, Lcom/lemon/librespool/model/gen/PackOptional;->needOperationTag:Z

    iput-object p8, p0, Lcom/lemon/librespool/model/gen/PackOptional;->largeImageFormats:Ljava/util/ArrayList;

    iput-object p9, p0, Lcom/lemon/librespool/model/gen/PackOptional;->favScene:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/lemon/librespool/model/gen/PackOptional;->imagePackParam:Lcom/lemon/librespool/model/gen/ImagePackParam;

    iput-object p11, p0, Lcom/lemon/librespool/model/gen/PackOptional;->tagOneLevel:Ljava/lang/Boolean;

    iput-boolean p12, p0, Lcom/lemon/librespool/model/gen/PackOptional;->needTranslateCustomField:Z

    iput-boolean p13, p0, Lcom/lemon/librespool/model/gen/PackOptional;->needUgcTemplateMusicBusiness:Z

    return-void
.end method


# virtual methods
.method public getFavScene()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/PackOptional;->favScene:Ljava/lang/Integer;

    return-object v0
.end method

.method public getImagePackParam()Lcom/lemon/librespool/model/gen/ImagePackParam;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/PackOptional;->imagePackParam:Lcom/lemon/librespool/model/gen/ImagePackParam;

    return-object v0
.end method

.method public getLargeImageFormats()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/PackLargeImageFormat;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/PackOptional;->largeImageFormats:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getNeedCollectionId()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/PackOptional;->needCollectionId:Z

    return v0
.end method

.method public getNeedContract()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/PackOptional;->needContract:Z

    return v0
.end method

.method public getNeedFavoriteInfo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/PackOptional;->needFavoriteInfo:Z

    return v0
.end method

.method public getNeedOperationTag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/PackOptional;->needOperationTag:Z

    return v0
.end method

.method public getNeedParentTag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/PackOptional;->needParentTag:Z

    return v0
.end method

.method public getNeedTag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/PackOptional;->needTag:Z

    return v0
.end method

.method public getNeedThumb()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/PackOptional;->needThumb:Z

    return v0
.end method

.method public getNeedTranslateCustomField()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/PackOptional;->needTranslateCustomField:Z

    return v0
.end method

.method public getNeedUgcTemplateMusicBusiness()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/PackOptional;->needUgcTemplateMusicBusiness:Z

    return v0
.end method

.method public getTagOneLevel()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/PackOptional;->tagOneLevel:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PackOptional{needFavoriteInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/PackOptional;->needFavoriteInfo:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",needThumb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/PackOptional;->needThumb:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",needTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/PackOptional;->needTag:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",needParentTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/PackOptional;->needParentTag:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",needCollectionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/PackOptional;->needCollectionId:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",needContract="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/PackOptional;->needContract:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",needOperationTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/PackOptional;->needOperationTag:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",largeImageFormats="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/PackOptional;->largeImageFormats:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",favScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/PackOptional;->favScene:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",imagePackParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/PackOptional;->imagePackParam:Lcom/lemon/librespool/model/gen/ImagePackParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",tagOneLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/PackOptional;->tagOneLevel:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",needTranslateCustomField="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/PackOptional;->needTranslateCustomField:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",needUgcTemplateMusicBusiness="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/PackOptional;->needUgcTemplateMusicBusiness:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
