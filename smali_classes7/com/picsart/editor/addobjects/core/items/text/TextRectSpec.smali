.class public final Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0014\u0008\u0086\u0008\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\r\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0004\u001a\u0004\u0008\u000b\u0010\u0006\"\u0004\u0008\u000c\u0010\u0008R\"\u0010\u0011\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u0004\u001a\u0004\u0008\u000f\u0010\u0006\"\u0004\u0008\u0010\u0010\u0008R\"\u0010\u0014\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0004\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u0013\u0010\u0008\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;",
        "Landroid/os/Parcelable;",
        "",
        "a",
        "D",
        "g",
        "()D",
        "setX",
        "(D)V",
        "x",
        "b",
        "h",
        "setY",
        "y",
        "c",
        "e",
        "setWidth",
        "width",
        "d",
        "setHeight",
        "height",
        "CREATOR",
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
.field public static final CREATOR:Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec$CREATOR;


# instance fields
.field private a:D
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "x"
    .end annotation
.end field

.field private b:D
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "y"
    .end annotation
.end field

.field private c:D
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "w"
    .end annotation
.end field

.field private d:D
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "h"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->CREATOR:Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec$CREATOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;-><init>(I)V

    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->a:D

    iput-wide p3, p0, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->b:D

    iput-wide p5, p0, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->c:D

    iput-wide p7, p0, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->d:D

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 9

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;-><init>(DDDD)V

    return-void
.end method


# virtual methods
.method public final b()D
    .locals 2

    iget-wide v0, p0, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->d:D

    return-wide v0
.end method

.method public final d()Landroid/graphics/RectF;
    .locals 9

    new-instance v0, Landroid/graphics/RectF;

    iget-wide v1, p0, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->a:D

    double-to-float v3, v1

    iget-wide v4, p0, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->b:D

    double-to-float v6, v4

    iget-wide v7, p0, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->d:D

    add-double/2addr v1, v7

    double-to-float v1, v1

    add-double/2addr v4, v7

    double-to-float v2, v4

    invoke-direct {v0, v3, v6, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()D
    .locals 2

    iget-wide v0, p0, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->c:D

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;

    iget-wide v3, p0, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->a:D

    iget-wide v5, p1, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->b:D

    iget-wide v5, p1, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->c:D

    iget-wide v5, p1, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->d:D

    iget-wide v5, p1, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final g()D
    .locals 2

    iget-wide v0, p0, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->a:D

    return-wide v0
.end method

.method public final h()D
    .locals 2

    iget-wide v0, p0, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->b:D

    return-wide v0
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v0, p0, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->b:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->c:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->d:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-wide v0, p0, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->a:D

    iget-wide v2, p0, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->b:D

    iget-wide v4, p0, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->c:D

    iget-wide v6, p0, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->d:D

    const-string v8, "TextRectSpec(x="

    const-string v9, ", y="

    invoke-static {v8, v9, v0, v1}, Lmyobfuscated/ai/p;->r(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    const-string v2, ", height="

    invoke-static {v0, v1, v4, v5, v2}, Lmyobfuscated/o2/e;->F(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->a:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->b:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->c:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;->d:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method
