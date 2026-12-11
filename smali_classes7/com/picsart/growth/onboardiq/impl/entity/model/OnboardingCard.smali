.class public final Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;",
        "Landroid/os/Parcelable;",
        "_growth_onboardiq_impl_compileReleaseKotlin"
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
            "Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCardOption;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard$Creator;

    invoke-direct {v0}, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard$Creator;-><init>()V

    sput-object v0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCardOption;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->b:Ljava/lang/String;

    iput p3, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->c:I

    iput p4, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->d:I

    iput-object p5, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->g:Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCardOption;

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
    instance-of v1, p1, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->c:I

    iget v3, p1, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->d:I

    iget v3, p1, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->g:Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCardOption;

    iget-object p1, p1, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->g:Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCardOption;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->c:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->e:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->f:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->g:Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCardOption;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCardOption;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", parentId="

    const-string v1, ", priority="

    const-string v2, "OnboardingCard(id="

    iget-object v3, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", icon="

    const-string v2, ", url="

    iget v3, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->c:I

    iget v4, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", label="

    const-string v2, ", onboardingCardOption="

    iget-object v3, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->g:Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCardOption;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->g:Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCardOption;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCardOption;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
