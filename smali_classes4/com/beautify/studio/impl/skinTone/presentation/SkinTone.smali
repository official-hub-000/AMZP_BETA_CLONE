.class public final Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beautify/studio/impl/skinTone/presentation/SkinTone$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;",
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
.field public static final CREATOR:Lcom/beautify/studio/impl/skinTone/presentation/SkinTone$CREATOR;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone$CREATOR;-><init>(I)V

    sput-object v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->CREATOR:Lcom/beautify/studio/impl/skinTone/presentation/SkinTone$CREATOR;

    return-void
.end method

.method public constructor <init>(ZIIIIZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->a:Z

    iput-boolean p6, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->b:Z

    iput-object p7, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->c:Ljava/lang/String;

    iput p2, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->d:I

    iput p3, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->e:I

    iput p4, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->f:I

    iput p5, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->g:I

    iput-object p8, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->g:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->f:I

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->e:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;

    iget-boolean v1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->a:Z

    iget-boolean v3, p1, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->b:Z

    iget-boolean v3, p1, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->d:I

    iget v3, p1, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->e:I

    iget v3, p1, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->f:I

    iget v3, p1, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->g:I

    iget v3, p1, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->h:Ljava/lang/String;

    iget-object p1, p1, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->h:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->d:I

    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->b:Z

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->d:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->e:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->f:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->g:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->h:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->d:I

    iget v1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->e:I

    iget v2, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->f:I

    iget v3, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->g:I

    const-string v4, ", isAutoCutUsed="

    const-string v5, ", maskPath="

    const-string v6, "SkinTone(isBrushUsed="

    iget-boolean v7, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->a:Z

    iget-boolean v8, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->b:Z

    invoke-static {v6, v4, v7, v8, v5}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", size="

    const-string v6, ", opacity="

    iget-object v7, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->c:Ljava/lang/String;

    invoke-static {v0, v7, v5, v6, v4}, Lmyobfuscated/gl0/D;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", hardness="

    const-string v5, ", amount="

    invoke-static {v1, v2, v0, v5, v4}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->h:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->a:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    :goto_0
    iget-boolean p2, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->b:Z

    if-eqz p2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    :goto_1
    iget-object p2, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
