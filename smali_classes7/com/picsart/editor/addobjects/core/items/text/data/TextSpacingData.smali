.class public final Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;",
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
            "Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData$Creator;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData$Creator;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v0, v1, v1}, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;-><init>(FFZZ)V

    return-void
.end method

.method public constructor <init>(FFZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->a:F

    iput p2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->b:F

    iput-boolean p3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->c:Z

    iput-boolean p4, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->d:Z

    return-void
.end method


# virtual methods
.method public final b()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->a:F

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->c:Z

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->b:F

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->a:F

    iget v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->b:F

    iget v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->c:Z

    iget-boolean v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->d:Z

    iget-boolean p1, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->d:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->d:Z

    return v0
.end method

.method public final h(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->a:F

    return-void
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->b:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-boolean v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->c:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->d:Z

    if-eqz v1, :cond_1

    move v3, v4

    :cond_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->c:Z

    return-void
.end method

.method public final j(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->b:F

    return-void
.end method

.method public final o(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->d:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->a:F

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->b:F

    iget-boolean v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->c:Z

    iget-boolean v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->d:Z

    const-string v4, ", lineSpacing="

    const-string v5, ", letterSpacingEnabled="

    const-string v6, "TextSpacingData(letterSpacing="

    invoke-static {v6, v0, v4, v1, v5}, Lmyobfuscated/D0/b;->s(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lineSpacingEnabled="

    const-string v4, ")"

    invoke-static {v1, v4, v0, v2, v3}, Lmyobfuscated/Qb0/i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->a:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->b:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
