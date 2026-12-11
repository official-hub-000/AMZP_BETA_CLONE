.class public final Lcom/beautify/studio/impl/redEye/presentation/LensItem;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beautify/studio/impl/redEye/presentation/LensItem$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/beautify/studio/impl/redEye/presentation/LensItem;",
        "Landroid/os/Parcelable;",
        "CREATOR",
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
.field public static final CREATOR:Lcom/beautify/studio/impl/redEye/presentation/LensItem$CREATOR;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/beautify/studio/impl/redEye/presentation/LensItem$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/beautify/studio/impl/redEye/presentation/LensItem$CREATOR;-><init>(I)V

    sput-object v0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->CREATOR:Lcom/beautify/studio/impl/redEye/presentation/LensItem$CREATOR;

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;IIIZ)V
    .locals 1

    const-string v0, "pairId"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->a:I

    iput p2, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->b:I

    iput p3, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->c:I

    iput p4, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->d:I

    iput-object p5, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->e:Ljava/lang/String;

    iput p6, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->f:I

    iput p7, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->g:I

    iput p8, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->h:I

    iput-boolean p9, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->i:Z

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/beautify/studio/impl/redEye/presentation/LensItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/beautify/studio/impl/redEye/presentation/LensItem;

    iget v1, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->a:I

    iget v3, p1, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->b:I

    iget v3, p1, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->c:I

    iget v3, p1, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->d:I

    iget v3, p1, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->f:I

    iget v3, p1, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->g:I

    iget v3, p1, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->h:I

    iget v3, p1, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->i:Z

    iget-boolean p1, p1, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->i:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->b:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->c:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->f:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->g:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->h:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->i:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", centerPointY="

    const-string v1, ", radius="

    const-string v2, "LensItem(centerPointX="

    iget v3, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->a:I

    iget v4, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", resourceId="

    const-string v2, ", pairId="

    iget v3, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->c:I

    iget v4, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", opacity="

    const-string v2, ", saturation="

    iget v3, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->f:I

    iget-object v4, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->e:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/gl0/D;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", hueValue="

    const-string v2, ", isAutoDetected="

    iget v3, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->g:I

    iget v4, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->h:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget-boolean v2, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->i:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->h:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->i:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
