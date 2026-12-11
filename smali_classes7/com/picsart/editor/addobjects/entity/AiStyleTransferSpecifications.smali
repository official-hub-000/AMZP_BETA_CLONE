.class public final Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;",
        "Landroid/os/Parcelable;",
        "myobfuscated/K30/g",
        "_editor_addobjects_api_compileReleaseKotlin"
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
            "Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications$Creator;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications$Creator;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 12

    const/4 v10, 0x1

    const/4 v11, 0x1

    const-string v1, "Match With Background"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "Restore"

    const-string v5, "Scanning details"

    const-string v6, "Our AI is analyzing the style of the image. This might take a while."

    const-string v7, "styleTransfer/"

    const/4 v8, 0x1

    const/4 v9, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 1

    const-string v0, "mainButtonText"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "restoreButtonText"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadingPrimaryText"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadingSecondaryText"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "servicePath"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->b:Ljava/lang/Integer;

    iput-boolean p3, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->c:Z

    iput-object p4, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->h:Z

    iput-boolean p9, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->i:Z

    iput-boolean p10, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->j:Z

    iput-boolean p11, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->k:Z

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
    instance-of v1, p1, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->b:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->b:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->c:Z

    iget-boolean v3, p1, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->h:Z

    iget-boolean v3, p1, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->i:Z

    iget-boolean v3, p1, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->j:Z

    iget-boolean v3, p1, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->k:Z

    iget-boolean p1, p1, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->k:Z

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->b:Ljava/lang/Integer;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->c:Z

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

    iget-object v2, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->h:Z

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->i:Z

    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->j:Z

    if-eqz v2, :cond_4

    move v2, v4

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->k:Z

    if-eqz v1, :cond_5

    move v3, v4

    :cond_5
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AiStyleTransferSpecifications(mainButtonText="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mainButtonIconRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPremium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", restoreButtonText="

    const-string v2, ", loadingPrimaryText="

    iget-object v3, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->c:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", loadingSecondaryText="

    const-string v2, ", servicePath="

    iget-object v3, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", showIcon="

    const-string v2, ", showReset="

    iget-object v3, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->g:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->h:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", skipUpsample="

    const-string v2, ", skipResultBlending="

    iget-boolean v3, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->i:Z

    iget-boolean v4, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->j:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-boolean v2, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->k:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->b:Ljava/lang/Integer;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, Lmyobfuscated/o2/e;->D(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_0
    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->h:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->i:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->j:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->k:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
