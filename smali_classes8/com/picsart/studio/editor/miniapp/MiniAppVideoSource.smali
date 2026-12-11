.class public final Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;",
        "Landroid/os/Parcelable;",
        "_editor_main_compileGlobalReleaseKotlin"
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
            "Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:D

.field public final f:D

.field public final g:D

.field public final h:D

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource$Creator;

    invoke-direct {v0}, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource$Creator;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIDDDDZ)V
    .locals 1

    const-string v0, "layerId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->b:Ljava/lang/String;

    iput p3, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->c:I

    iput p4, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->d:I

    iput-wide p5, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->e:D

    iput-wide p7, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->f:D

    iput-wide p9, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->g:D

    iput-wide p11, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->h:D

    iput-boolean p13, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->i:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;

    iget-object v1, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->c:I

    iget v3, p1, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->d:I

    iget v3, p1, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->e:D

    iget-wide v5, p1, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->e:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->f:D

    iget-wide v5, p1, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->f:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->g:D

    iget-wide v5, p1, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->g:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->h:D

    iget-wide v5, p1, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->h:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->i:Z

    iget-boolean p1, p1, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->i:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->c:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->e:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->f:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->g:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->h:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->i:Z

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

    const-string v0, ", location="

    const-string v1, ", width="

    const-string v2, "MiniAppVideoSource(layerId="

    iget-object v3, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", height="

    const-string v2, ", compositionStartSeconds="

    iget v3, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->c:I

    iget v4, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v1, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->e:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", durationSeconds="

    const-string v2, ", trimStartSeconds="

    iget-wide v3, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->f:D

    invoke-static {v0, v1, v3, v4, v2}, Lmyobfuscated/o2/e;->F(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    iget-wide v1, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->g:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", trimEndSeconds="

    const-string v2, ", isSelected="

    iget-wide v3, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->h:D

    invoke-static {v0, v1, v3, v4, v2}, Lmyobfuscated/o2/e;->F(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const-string v1, ")"

    iget-boolean v2, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->i:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->e:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->f:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->g:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->h:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-boolean p2, p0, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->i:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
