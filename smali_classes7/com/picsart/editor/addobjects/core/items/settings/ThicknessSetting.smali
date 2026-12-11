.class public final Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;",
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
            "Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting$Creator;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting$Creator;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;->a:F

    iput p2, p0, Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;->b:F

    iput p3, p0, Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;->c:F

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
    instance-of v1, p1, Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;->a:F

    iget v3, p1, Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;->b:F

    iget v3, p1, Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;->c:F

    iget p1, p1, Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;->c:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;->b:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;->c:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", radius="

    const-string v1, ", border="

    const-string v2, "ThicknessSetting(thickness="

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;->a:F

    iget v4, p0, Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;->b:F

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/D0/b;->s(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;->c:F

    invoke-static {v0, v2, v1}, Lmyobfuscated/Mg/D;->x(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;->a:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;->b:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;->c:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
