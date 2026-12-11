.class public final Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;",
        "Landroid/os/Parcelable;",
        "_editor_addobjects_core_compileReleaseKotlin"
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
            "Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;",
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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting$Creator;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting$Creator;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;->a:I

    iput p2, p0, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;->b:I

    iput p3, p0, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;->c:I

    iput p4, p0, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;->d:I

    iput p5, p0, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;->e:I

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
    instance-of v1, p1, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;->a:I

    iget v3, p1, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;->b:I

    iget v3, p1, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;->c:I

    iget v3, p1, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;->d:I

    iget v3, p1, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;->e:I

    iget p1, p1, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;->e:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;->e:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", color="

    const-string v1, ", opacity="

    const-string v2, "ShadowSetting(blur="

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;->a:I

    iget v4, p0, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", verticalOffset="

    const-string v2, ", horizontalOffset="

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;->c:I

    iget v4, p0, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;->e:I

    invoke-static {v2, v1, v0}, Lmyobfuscated/S6/a;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
