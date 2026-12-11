.class public Lcom/picsart/studio/apiv3/model/InstantItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/apiv3/model/InstantItem$InstantType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/picsart/studio/apiv3/model/InstantItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final COLLAGE:Ljava/lang/String; = "collage_"

.field public static final EFFECT:Ljava/lang/String; = "effect_"


# instance fields
.field private collageImageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private collageLayoutFileName:Ljava/lang/String;

.field private collageOrderAscending:Z

.field private collageView:Landroid/view/View;

.field private effectName:Ljava/lang/String;

.field private faceRect:Landroid/graphics/RectF;

.field private greedCount:I

.field private image:Landroid/graphics/Bitmap;

.field private imagePath:Ljava/lang/String;

.field private instantType:Ljava/lang/String;

.field private isPremium:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/picsart/studio/apiv3/model/InstantItem;->greedCount:I

    const-string v0, "BlackAndWhite"

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/InstantItem;->effectName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public addItem(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/InstantItem;->collageImageList:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/InstantItem;->collageImageList:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/InstantItem;->collageImageList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public compareTo(Lcom/picsart/studio/apiv3/model/InstantItem;)I
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/apiv3/model/InstantItem;->imageSize()I

    move-result v0

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/InstantItem;->imageSize()I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    iget-boolean v0, p0, Lcom/picsart/studio/apiv3/model/InstantItem;->collageOrderAscending:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    mul-int/2addr p1, v0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/picsart/studio/apiv3/model/InstantItem;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/apiv3/model/InstantItem;->compareTo(Lcom/picsart/studio/apiv3/model/InstantItem;)I

    move-result p1

    return p1
.end method

.method public getCollageImagePaths()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/InstantItem;->collageImageList:Ljava/util/List;

    return-object v0
.end method

.method public getCollageLayoutFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/InstantItem;->collageLayoutFileName:Ljava/lang/String;

    return-object v0
.end method

.method public getCollageView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/InstantItem;->collageView:Landroid/view/View;

    return-object v0
.end method

.method public getEffectName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/InstantItem;->effectName:Ljava/lang/String;

    return-object v0
.end method

.method public getFaceRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/InstantItem;->faceRect:Landroid/graphics/RectF;

    return-object v0
.end method

.method public getGreedCount()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/apiv3/model/InstantItem;->greedCount:I

    return v0
.end method

.method public getImage()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/InstantItem;->image:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getImagePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/InstantItem;->imagePath:Ljava/lang/String;

    return-object v0
.end method

.method public getInstantType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/InstantItem;->instantType:Ljava/lang/String;

    return-object v0
.end method

.method public imageSize()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/InstantItem;->collageImageList:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public isCollageOrderAscending()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/apiv3/model/InstantItem;->collageOrderAscending:Z

    return v0
.end method

.method public isPremium()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/apiv3/model/InstantItem;->isPremium:Z

    return v0
.end method

.method public setCollageImagePaths(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/InstantItem;->collageImageList:Ljava/util/List;

    return-void
.end method

.method public setCollageLayoutFileName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/InstantItem;->collageLayoutFileName:Ljava/lang/String;

    return-void
.end method

.method public setCollageOrderAscending(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/apiv3/model/InstantItem;->collageOrderAscending:Z

    return-void
.end method

.method public setCollageView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/InstantItem;->collageView:Landroid/view/View;

    return-void
.end method

.method public setEffectName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/InstantItem;->effectName:Ljava/lang/String;

    return-void
.end method

.method public setFaceRect(Landroid/graphics/RectF;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/InstantItem;->faceRect:Landroid/graphics/RectF;

    return-void
.end method

.method public setGreedCount(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/apiv3/model/InstantItem;->greedCount:I

    return-void
.end method

.method public setImage(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/InstantItem;->image:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setImagePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/InstantItem;->imagePath:Ljava/lang/String;

    return-void
.end method

.method public setInstantType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/InstantItem;->instantType:Ljava/lang/String;

    return-void
.end method

.method public setPremium(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/apiv3/model/InstantItem;->isPremium:Z

    return-void
.end method
