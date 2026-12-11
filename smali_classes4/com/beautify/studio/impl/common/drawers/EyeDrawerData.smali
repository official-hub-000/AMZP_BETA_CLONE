.class public final Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;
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
        "Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;",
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
            "Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/beautify/studio/impl/common/entity/MatrixData;

.field public final b:I

.field public final c:Ljava/util/ArrayList;

.field public d:Lcom/beautify/studio/impl/common/drawers/EyePairData;

.field public e:Z

.field public final f:F

.field public final g:F

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData$Creator;

    invoke-direct {v0}, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData$Creator;-><init>()V

    sput-object v0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/beautify/studio/impl/common/entity/MatrixData;ILjava/util/ArrayList;Lcom/beautify/studio/impl/common/drawers/EyePairData;ZFFZ)V
    .locals 1

    const-string v0, "viewData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iput p2, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->b:I

    iput-object p3, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->d:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    iput-boolean p5, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->e:Z

    iput p6, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->f:F

    iput p7, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->g:F

    iput-boolean p8, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->h:Z

    return-void
.end method


# virtual methods
.method public final bridge b(Lmyobfuscated/w6/n;)Z
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/w6/a;->g(Lmyobfuscated/w6/n;Lmyobfuscated/w6/n;)Z

    move-result p1

    return p1
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->c:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->e:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;

    iget-object v0, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget-object v1, p1, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->b:I

    iget v1, p1, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->c:Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->c:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->d:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    iget-object v1, p1, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->d:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->e:Z

    iget-boolean v1, p1, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->f:F

    iget v1, p1, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->f:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->g:F

    iget v1, p1, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->g:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->h:Z

    iget-boolean p1, p1, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->h:Z

    if-eq v0, p1, :cond_9

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_9
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final g(Lcom/beautify/studio/impl/common/entity/MatrixData;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    return-void
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/entity/MatrixData;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->b:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->c:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lmyobfuscated/qu/f;->p(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v2, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->d:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/drawers/EyePairData;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->e:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->f:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->g:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-boolean v1, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->h:Z

    if-eqz v1, :cond_2

    move v3, v4

    :cond_2
    add-int/2addr v0, v3

    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->h:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget-object v1, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->d:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    iget-boolean v2, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->e:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "EyeDrawerData(viewData="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editorBgColor="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->b:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pairs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedPairData="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableTouches="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", minRadius="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->f:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maxRadius="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->g:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isEnabled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->h:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->a:Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-virtual {v0, p1, p2}, Lcom/beautify/studio/impl/common/entity/MatrixData;->writeToParcel(Landroid/os/Parcel;I)V

    iget v0, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->c:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lmyobfuscated/w6/a;->q(Ljava/util/ArrayList;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beautify/studio/impl/common/drawers/EyePairData;

    invoke-virtual {v1, p1, p2}, Lcom/beautify/studio/impl/common/drawers/EyePairData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->d:Lcom/beautify/studio/impl/common/drawers/EyePairData;

    if-nez v0, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/beautify/studio/impl/common/drawers/EyePairData;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-boolean p2, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->f:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->g:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean p2, p0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->h:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
