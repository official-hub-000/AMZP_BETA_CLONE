.class public final Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;",
        "Landroid/os/Parcelable;",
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
            "Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Boolean;

.field public final h:Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundSpecifications;

.field public final i:Ljava/lang/Boolean;

.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData$Creator;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData$Creator;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundSpecifications;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1

    const-string v0, "specifications"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->e:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->g:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->h:Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundSpecifications;

    iput-object p9, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->i:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->j:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->e:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->e:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->g:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->g:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->h:Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundSpecifications;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->h:Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundSpecifications;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->i:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->i:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->j:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->j:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->d:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->e:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->f:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->g:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    move v2, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->h:Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundSpecifications;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundSpecifications;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->i:Ljava/lang/Boolean;

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->j:Ljava/lang/String;

    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", icon="

    const-string v1, ", defaultIcon="

    const-string v2, "ImageRemoveBackgroundConfigData(key="

    iget-object v3, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", localization="

    const-string v2, ", isPremium="

    iget-object v3, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", badge="

    const-string v2, ", showOnboarding="

    iget-object v3, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->e:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->f:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lmyobfuscated/yj/Y;->n(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->g:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", specifications="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->h:Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundSpecifications;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionOnTry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->i:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", editor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->e:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v0, v2}, Lmyobfuscated/ai/p;->s(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    :goto_0
    iget-object v2, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->f:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->g:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1, v0, v2}, Lmyobfuscated/ai/p;->s(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    :goto_1
    iget-object v2, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->h:Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundSpecifications;

    invoke-virtual {v2, p1, p2}, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundSpecifications;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->i:Ljava/lang/Boolean;

    if-nez p2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-static {p1, v0, p2}, Lmyobfuscated/ai/p;->s(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    :goto_2
    iget-object p2, p0, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
