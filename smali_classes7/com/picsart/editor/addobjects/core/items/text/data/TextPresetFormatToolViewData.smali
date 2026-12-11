.class public final Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;",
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
            "Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData$Creator;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData$Creator;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->a:Z

    iput-boolean p3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->b:Z

    iput-boolean p4, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->c:Z

    iput-boolean p5, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->d:Z

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->a:Z

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->b:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->a:Z

    iget-boolean v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->b:Z

    iget-boolean v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->c:Z

    iget-boolean v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->d:Z

    iget-boolean v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->d:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->c:Z

    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->b:Z

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->c:Z

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->d:Z

    if-eqz v3, :cond_3

    move v1, v2

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->e:Ljava/lang/String;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isItalic="

    const-string v1, ", isUnderline="

    const-string v2, "TextPresetFormatToolViewData(isBold="

    iget-boolean v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->a:Z

    iget-boolean v4, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->b:Z

    invoke-static {v2, v0, v3, v4, v1}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isStrikethrough="

    const-string v2, ", caps="

    iget-boolean v3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->c:Z

    iget-boolean v4, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->e:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->a:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
