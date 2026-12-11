.class public final Lcom/picsart/auth/impl/common/entity/dto/Providers;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\"\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/picsart/auth/impl/common/entity/dto/Providers;",
        "Landroid/os/Parcelable;",
        "",
        "",
        "a",
        "Ljava/util/List;",
        "getExternalProviders",
        "()Ljava/util/List;",
        "externalProviders",
        "Lcom/picsart/auth/impl/common/entity/dto/EmailVerification;",
        "b",
        "Lcom/picsart/auth/impl/common/entity/dto/EmailVerification;",
        "getEmailVerification",
        "()Lcom/picsart/auth/impl/common/entity/dto/EmailVerification;",
        "emailVerification",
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
            "Lcom/picsart/auth/impl/common/entity/dto/Providers;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "externalProviders"
    .end annotation
.end field

.field private final b:Lcom/picsart/auth/impl/common/entity/dto/EmailVerification;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "emailVerification"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/auth/impl/common/entity/dto/Providers$Creator;

    invoke-direct {v0}, Lcom/picsart/auth/impl/common/entity/dto/Providers$Creator;-><init>()V

    sput-object v0, Lcom/picsart/auth/impl/common/entity/dto/Providers;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/picsart/auth/impl/common/entity/dto/Providers;-><init>(Ljava/util/ArrayList;Lcom/picsart/auth/impl/common/entity/dto/EmailVerification;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/picsart/auth/impl/common/entity/dto/EmailVerification;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/common/entity/dto/Providers;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/auth/impl/common/entity/dto/Providers;->b:Lcom/picsart/auth/impl/common/entity/dto/EmailVerification;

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
    instance-of v1, p1, Lcom/picsart/auth/impl/common/entity/dto/Providers;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/auth/impl/common/entity/dto/Providers;

    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/dto/Providers;->a:Ljava/util/List;

    iget-object v3, p1, Lcom/picsart/auth/impl/common/entity/dto/Providers;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/dto/Providers;->b:Lcom/picsart/auth/impl/common/entity/dto/EmailVerification;

    iget-object p1, p1, Lcom/picsart/auth/impl/common/entity/dto/Providers;->b:Lcom/picsart/auth/impl/common/entity/dto/EmailVerification;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/picsart/auth/impl/common/entity/dto/Providers;->a:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/auth/impl/common/entity/dto/Providers;->b:Lcom/picsart/auth/impl/common/entity/dto/EmailVerification;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/picsart/auth/impl/common/entity/dto/EmailVerification;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/picsart/auth/impl/common/entity/dto/Providers;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/dto/Providers;->b:Lcom/picsart/auth/impl/common/entity/dto/EmailVerification;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Providers(externalProviders="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", emailVerification="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/common/entity/dto/Providers;->a:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/common/entity/dto/Providers;->b:Lcom/picsart/auth/impl/common/entity/dto/EmailVerification;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/picsart/auth/impl/common/entity/dto/EmailVerification;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
