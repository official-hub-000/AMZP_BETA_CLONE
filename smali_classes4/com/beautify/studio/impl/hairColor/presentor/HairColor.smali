.class public final Lcom/beautify/studio/impl/hairColor/presentor/HairColor;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/beautify/studio/impl/hairColor/presentor/HairColor;",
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
            "Lcom/beautify/studio/impl/hairColor/presentor/HairColor;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor$Creator;

    invoke-direct {v0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColor$Creator;-><init>()V

    sput-object v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;IIIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->a:Z

    iput-boolean p2, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->b:Z

    iput-object p3, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->c:Ljava/lang/String;

    iput p4, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->d:I

    iput p5, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->e:I

    iput p6, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->f:I

    iput p7, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->g:I

    iput p8, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->h:I

    iput-object p9, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->h:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->g:I

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->f:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;

    iget-boolean v1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->a:Z

    iget-boolean v3, p1, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->b:Z

    iget-boolean v3, p1, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->d:I

    iget v3, p1, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->e:I

    iget v3, p1, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->f:I

    iget v3, p1, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->g:I

    iget v3, p1, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->h:I

    iget v3, p1, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->i:Ljava/lang/String;

    iget-object p1, p1, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->i:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->d:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->e:I

    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->b:Z

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->d:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->e:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->f:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->g:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->h:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->i:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->b:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->d:I

    iget v1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->e:I

    iget v2, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->f:I

    iget v3, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->g:I

    iget v4, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->h:I

    const-string v5, ", isAutoCutUsed="

    const-string v6, ", maskPath="

    const-string v7, "HairColor(isBrushUsed="

    iget-boolean v8, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->a:Z

    iget-boolean v9, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->b:Z

    invoke-static {v7, v5, v8, v9, v6}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", saturation="

    const-string v7, ", size="

    iget-object v8, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->c:Ljava/lang/String;

    invoke-static {v0, v8, v6, v7, v5}, Lmyobfuscated/gl0/D;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", opacity="

    const-string v6, ", hardness="

    invoke-static {v1, v2, v0, v6, v5}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", fade="

    const-string v1, ", color="

    invoke-static {v3, v4, v0, v1, v5}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ")"

    iget-object v1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->i:Ljava/lang/String;

    invoke-static {v1, v0, v5}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->a:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->h:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
