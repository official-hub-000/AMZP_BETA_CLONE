.class public final Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;",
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
            "Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData$Creator;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData$Creator;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->a:Z

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->d:Z

    iput-boolean p5, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->e:Z

    iput-boolean p6, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->f:Z

    return-void
.end method

.method public static b(Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;ZLjava/lang/String;Ljava/lang/String;I)Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;
    .locals 7

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->a:Z

    :cond_0
    move v3, p1

    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->b:Ljava/lang/String;

    :cond_1
    move-object v1, p2

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->c:Ljava/lang/String;

    :cond_2
    move-object v2, p3

    and-int/lit8 p1, p4, 0x8

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->d:Z

    move v4, p1

    goto :goto_0

    :cond_3
    move v4, p2

    :goto_0
    and-int/lit8 p1, p4, 0x10

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->e:Z

    move v5, p1

    goto :goto_1

    :cond_4
    move v5, p2

    :goto_1
    and-int/lit8 p1, p4, 0x20

    if-eqz p1, :cond_5

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->f:Z

    :cond_5
    move v6, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    invoke-direct/range {v0 .. v6}, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v0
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
    instance-of v1, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->a:Z

    iget-boolean v3, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->d:Z

    iget-boolean v3, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->e:Z

    iget-boolean v3, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->f:Z

    iget-boolean p1, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->f:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->b:Ljava/lang/String;

    if-nez v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->c:Ljava/lang/String;

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->d:Z

    if-eqz v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->e:Z

    if-eqz v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    move v3, v1

    :goto_4
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->f:Z

    if-eqz v3, :cond_5

    move v1, v2

    :cond_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", fill="

    const-string v1, ", fillType="

    const-string v2, "ShapePathPropertiesAnalyticsData(isColorUsed="

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->b:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->a:Z

    invoke-static {v2, v0, v3, v1, v4}, Lmyobfuscated/w6/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isGradientColor1Changed="

    const-string v2, ", isGradientColor2Changed="

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isGradientAngleChanged="

    const-string v2, ")"

    iget-boolean v3, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->e:Z

    iget-boolean v4, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/Qb0/i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->a:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
