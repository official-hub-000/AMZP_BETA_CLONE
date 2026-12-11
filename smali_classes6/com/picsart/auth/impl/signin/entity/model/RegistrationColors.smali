.class public final Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;",
        "Landroid/os/Parcelable;",
        "_growth_registration_impl_compileGlobalReleaseKotlin"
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
            "Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors$Creator;

    invoke-direct {v0}, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors$Creator;-><init>()V

    sput-object v0, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(IIIII)V
    .locals 7

    const/4 v6, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;-><init>(IIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->a:I

    iput p2, p0, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->b:I

    iput p3, p0, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->c:I

    iput p4, p0, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->d:I

    iput p5, p0, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->e:I

    iput p6, p0, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->f:I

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
    instance-of v1, p1, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;

    iget v1, p0, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->a:I

    iget v3, p1, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->b:I

    iget v3, p1, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->c:I

    iget v3, p1, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->d:I

    iget v3, p1, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->e:I

    iget v3, p1, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->f:I

    iget p1, p1, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->f:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->f:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", actionButtonSecondColor="

    const-string v1, ", signInMainColor="

    const-string v2, "RegistrationColors(actionButtonColor="

    iget v3, p0, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->a:I

    iget v4, p0, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", signInSecondaryColor="

    const-string v2, ", screenIndicatorColor="

    iget v3, p0, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->c:I

    iget v4, p0, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", actionButtonTextColor="

    const-string v2, ")"

    iget v3, p0, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->e:I

    iget v4, p0, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->f:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/Mg/D;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
