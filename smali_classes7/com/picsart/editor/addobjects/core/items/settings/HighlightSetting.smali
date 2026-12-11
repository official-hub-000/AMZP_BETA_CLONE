.class public final Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting;",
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
            "Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting$Creator;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting$Creator;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZLcom/picsart/editor/addobjects/core/items/settings/ColorSetting;)V
    .locals 1

    const-string v0, "colorSetting"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting;->a:I

    iput-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting;->b:Z

    iput-object p3, p0, Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting;->c:Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;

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
    instance-of v1, p1, Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting;

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting;->a:I

    iget v3, p1, Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting;->b:Z

    iget-boolean v3, p1, Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting;->c:Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting;->c:Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting;->b:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting;->c:Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", hasRadius="

    const-string v1, ", colorSetting="

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting;->a:I

    const-string v3, "HighlightSetting(opacity="

    iget-boolean v4, p0, Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Lmyobfuscated/l8/a;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting;->c:Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting;->c:Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
