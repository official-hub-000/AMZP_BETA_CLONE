.class public final Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;",
        "Landroid/os/Parcelable;",
        "_editor_addobjects_core_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:F

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Lcom/picsart/studio/common/selection/Resource;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/picsart/studio/common/selection/Resource;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData$Creator;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData$Creator;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IFLjava/lang/String;IILcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->a:I

    iput p2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->b:F

    iput-object p3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->c:Ljava/lang/String;

    iput p4, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->d:I

    iput p5, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->e:I

    iput-object p6, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->f:Lcom/picsart/studio/common/selection/Resource;

    iput-object p7, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->h:Lcom/picsart/studio/common/selection/Resource;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->a:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->d:I

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->e:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->a:I

    iget v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->b:F

    iget v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->d:I

    iget v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->e:I

    iget v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->f:Lcom/picsart/studio/common/selection/Resource;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->f:Lcom/picsart/studio/common/selection/Resource;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->h:Lcom/picsart/studio/common/selection/Resource;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->h:Lcom/picsart/studio/common/selection/Resource;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->b:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->d:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->e:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->f:Lcom/picsart/studio/common/selection/Resource;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/picsart/studio/common/selection/Resource;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->g:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->h:Lcom/picsart/studio/common/selection/Resource;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextPresetHighlightViewData(opacity="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", radius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedColorPosition="

    const-string v2, ", selectedTexturePosition="

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->d:I

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->c:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/gl0/D;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", highlightResource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->f:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shapeStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shapeResource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->h:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->b:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->e:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->f:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->h:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
