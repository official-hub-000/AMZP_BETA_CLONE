.class public final Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/w6/n;
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;",
        "Lmyobfuscated/w6/n;",
        "Landroid/os/Parcelable;",
        "_editor_beautify_main_impl_compileGlobalReleaseKotlin"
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
            "Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/beautify/studio/impl/common/entity/MatrixData;

.field public final b:I

.field public c:Lcom/beautify/studio/impl/common/drawers/EyePairData;

.field public d:Z

.field public final e:Landroid/graphics/Bitmap;

.field public f:I

.field public g:I

.field public h:Z

.field public final i:F

.field public final j:F

.field public final k:I

.field public final l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData$Creator;

    invoke-direct {v0}, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData$Creator;-><init>()V

    sput-object v0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/beautify/studio/impl/common/entity/MatrixData;ILcom/beautify/studio/impl/common/drawers/EyePairData;ZLandroid/graphics/Bitmap;IIZFFIZ)V
    .locals 1

    const-string v0, "viewData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pair"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iput p2, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->b:I

    iput-object p3, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->c:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    iput-boolean p4, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->d:Z

    iput-object p5, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->e:Landroid/graphics/Bitmap;

    iput p6, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->f:I

    iput p7, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->g:I

    iput-boolean p8, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->h:Z

    iput p9, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->i:F

    iput p10, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->j:F

    iput p11, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->k:I

    iput-boolean p12, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->l:Z

    return-void
.end method


# virtual methods
.method public final bridge b(Lmyobfuscated/w6/n;)Z
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/w6/a;->g(Lmyobfuscated/w6/n;Lmyobfuscated/w6/n;)Z

    move-result p1

    return p1
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->h:Z

    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(Lcom/beautify/studio/impl/common/entity/MatrixData;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;

    iget-object v1, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget-object v3, p1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->b:I

    iget v3, p1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->c:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    iget-object v3, p1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->c:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->d:Z

    iget-boolean v3, p1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->e:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->e:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->f:I

    iget v3, p1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->g:I

    iget v3, p1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->h:Z

    iget-boolean v3, p1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->i:F

    iget v3, p1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->i:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->j:F

    iget v3, p1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->j:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->k:I

    iget v3, p1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->l:Z

    iget-boolean p1, p1, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->l:Z

    if-eq v1, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/entity/MatrixData;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->b:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->c:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/drawers/EyePairData;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->d:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->e:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->f:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->g:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->h:Z

    if-eqz v0, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->i:F

    invoke-static {v0, v2, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->j:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->k:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->l:Z

    if-eqz v1, :cond_3

    move v3, v4

    :cond_3
    add-int/2addr v0, v3

    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->l:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget-object v1, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->c:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    iget-boolean v2, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->d:Z

    iget v3, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->f:I

    iget v4, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->g:I

    iget-boolean v5, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->h:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "AddEyeDrawerData(viewData="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editorBgColor="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->b:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pair="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selected="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", deleteBitmap="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewWidth="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", viewHeight="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableTouches="

    const-string v1, ", minRadius="

    invoke-static {v4, v0, v1, v6, v5}, Lmyobfuscated/T9/c;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", maxRadius="

    const-string v1, ", color="

    iget v2, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->i:F

    iget v3, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->j:F

    invoke-static {v6, v2, v0, v3, v1}, Lmyobfuscated/w6/a;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget v0, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->k:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isEnabled="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->l:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-virtual {v0, p1, p2}, Lcom/beautify/studio/impl/common/entity/MatrixData;->writeToParcel(Landroid/os/Parcel;I)V

    iget v0, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->c:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    invoke-virtual {v0, p1, p2}, Lcom/beautify/studio/impl/common/drawers/EyePairData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean v0, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->e:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->h:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->i:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->j:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->k:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;->l:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
