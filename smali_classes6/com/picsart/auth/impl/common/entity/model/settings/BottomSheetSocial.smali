.class public final Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;",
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
            "Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial$Creator;

    invoke-direct {v0}, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial$Creator;-><init>()V

    sput-object v0, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->a:Z

    iput-object p2, p0, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->e:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->d:Ljava/util/List;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->a:Z

    return v0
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
    instance-of v1, p1, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;

    iget-boolean v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->a:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->d:Ljava/util/List;

    iget-object v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->e:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    iget-object p1, p1, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->e:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->d:Ljava/util/List;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->e:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", titleText="

    const-string v1, ", buttonTitle="

    const-string v2, "BottomSheetSocial(isEnabled="

    iget-object v3, p0, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->b:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->a:Z

    invoke-static {v2, v0, v3, v1, v4}, Lmyobfuscated/w6/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", orderList="

    const-string v2, ", termsAndPrivacyText="

    iget-object v3, p0, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->d:Ljava/util/List;

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/K9/q;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->e:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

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

    iget-boolean v0, p0, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->d:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->e:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
