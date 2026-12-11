.class public final Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;
.super Lmyobfuscated/sy/o;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;",
        "Lmyobfuscated/sy/o;",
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
            "Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform$Creator;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform$Creator;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(FFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    iput p2, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    iput p3, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iput p4, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    iput p5, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    return-void
.end method


# virtual methods
.method public final B(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    invoke-virtual {p0}, Lmyobfuscated/sy/o;->i()V

    return-void
.end method

.method public final M0(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    invoke-virtual {p0}, Lmyobfuscated/sy/o;->i()V

    return-void
.end method

.method public final N0(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    invoke-virtual {p0}, Lmyobfuscated/sy/o;->i()V

    return-void
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v2, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    iget v3, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    iget v3, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget v3, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    iget v3, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    iget p1, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-static {v2, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v1, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final j(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-virtual {p0}, Lmyobfuscated/sy/o;->i()V

    return-void
.end method

.method public final q()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    iget v1, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    iget v2, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget v3, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    iget v4, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    const-string v5, "\n\tcy="

    const-string v6, "\n\tsx="

    const-string v7, "SimpleTransform{\n\tcx="

    invoke-static {v7, v0, v5, v1, v6}, Lmyobfuscated/D0/b;->s(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n\tsy="

    const-string v5, "\n\trotation="

    invoke-static {v0, v2, v1, v3, v5}, Lmyobfuscated/w6/a;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, "\n}"

    invoke-static {v0, v4, v1}, Lmyobfuscated/Mg/D;->x(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u1()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    return v0
.end method

.method public final v(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    invoke-virtual {p0}, Lmyobfuscated/sy/o;->i()V

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
