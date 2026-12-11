.class public final Lcom/beautify/studio/impl/common/drawers/EyePairData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/beautify/studio/impl/common/drawers/EyePairData;",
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
            "Lcom/beautify/studio/impl/common/drawers/EyePairData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/beautify/studio/impl/common/drawers/EyeData;

.field public b:Lcom/beautify/studio/impl/common/drawers/EyeData;

.field public c:Lcom/beautify/studio/impl/common/drawers/EyeData;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public f:Z

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/beautify/studio/impl/common/drawers/EyePairData$Creator;

    invoke-direct {v0}, Lcom/beautify/studio/impl/common/drawers/EyePairData$Creator;-><init>()V

    sput-object v0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beautify/studio/impl/common/drawers/EyeData;Lcom/beautify/studio/impl/common/drawers/EyeData;Lcom/beautify/studio/impl/common/drawers/EyeData;ZLjava/lang/String;I)V
    .locals 8

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const-string p4, "toString(...)"

    invoke-static {p4}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    :cond_1
    move-object v5, p5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/beautify/studio/impl/common/drawers/EyePairData;-><init>(Lcom/beautify/studio/impl/common/drawers/EyeData;Lcom/beautify/studio/impl/common/drawers/EyeData;Lcom/beautify/studio/impl/common/drawers/EyeData;ZLjava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/beautify/studio/impl/common/drawers/EyeData;Lcom/beautify/studio/impl/common/drawers/EyeData;Lcom/beautify/studio/impl/common/drawers/EyeData;ZLjava/lang/String;ZZ)V
    .locals 1

    const-string v0, "firstEye"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedEye"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pairId"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->a:Lcom/beautify/studio/impl/common/drawers/EyeData;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->b:Lcom/beautify/studio/impl/common/drawers/EyeData;

    iput-object p3, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->c:Lcom/beautify/studio/impl/common/drawers/EyeData;

    iput-boolean p4, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->d:Z

    iput-object p5, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->f:Z

    iput-boolean p7, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->g:Z

    return-void
.end method


# virtual methods
.method public final b()Lcom/beautify/studio/impl/common/drawers/EyeData;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->a:Lcom/beautify/studio/impl/common/drawers/EyeData;

    return-object v0
.end method

.method public final d()Lcom/beautify/studio/impl/common/drawers/EyeData;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->b:Lcom/beautify/studio/impl/common/drawers/EyeData;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/beautify/studio/impl/common/drawers/EyePairData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/beautify/studio/impl/common/drawers/EyePairData;

    iget-object v1, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->a:Lcom/beautify/studio/impl/common/drawers/EyeData;

    iget-object v3, p1, Lcom/beautify/studio/impl/common/drawers/EyePairData;->a:Lcom/beautify/studio/impl/common/drawers/EyeData;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->b:Lcom/beautify/studio/impl/common/drawers/EyeData;

    iget-object v3, p1, Lcom/beautify/studio/impl/common/drawers/EyePairData;->b:Lcom/beautify/studio/impl/common/drawers/EyeData;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->c:Lcom/beautify/studio/impl/common/drawers/EyeData;

    iget-object v3, p1, Lcom/beautify/studio/impl/common/drawers/EyePairData;->c:Lcom/beautify/studio/impl/common/drawers/EyeData;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->d:Z

    iget-boolean v3, p1, Lcom/beautify/studio/impl/common/drawers/EyePairData;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/beautify/studio/impl/common/drawers/EyePairData;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->f:Z

    iget-boolean v3, p1, Lcom/beautify/studio/impl/common/drawers/EyePairData;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->g:Z

    iget-boolean p1, p1, Lcom/beautify/studio/impl/common/drawers/EyePairData;->g:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->a:Lcom/beautify/studio/impl/common/drawers/EyeData;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/drawers/EyeData;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->b:Lcom/beautify/studio/impl/common/drawers/EyeData;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/drawers/EyeData;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->c:Lcom/beautify/studio/impl/common/drawers/EyeData;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/drawers/EyeData;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->d:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v0, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->e:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->f:Z

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->g:Z

    if-eqz v1, :cond_3

    move v3, v4

    :cond_3
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->a:Lcom/beautify/studio/impl/common/drawers/EyeData;

    iget-object v1, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->b:Lcom/beautify/studio/impl/common/drawers/EyeData;

    iget-object v2, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->c:Lcom/beautify/studio/impl/common/drawers/EyeData;

    iget-boolean v3, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->f:Z

    iget-boolean v4, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->g:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "EyePairData(firstEye="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", secondEye="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedEye="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAutoDetected="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->d:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pairId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isDragged="

    const-string v1, ", isResized="

    iget-object v2, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->e:Ljava/lang/String;

    invoke-static {v2, v0, v1, v5, v3}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v0, ")"

    invoke-static {v5, v4, v0}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->a:Lcom/beautify/studio/impl/common/drawers/EyeData;

    invoke-virtual {v0, p1, p2}, Lcom/beautify/studio/impl/common/drawers/EyeData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->b:Lcom/beautify/studio/impl/common/drawers/EyeData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/beautify/studio/impl/common/drawers/EyeData;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->c:Lcom/beautify/studio/impl/common/drawers/EyeData;

    invoke-virtual {v0, p1, p2}, Lcom/beautify/studio/impl/common/drawers/EyeData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean p2, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/beautify/studio/impl/common/drawers/EyePairData;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
