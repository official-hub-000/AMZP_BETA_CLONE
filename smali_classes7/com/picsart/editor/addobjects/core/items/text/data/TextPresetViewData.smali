.class public final Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/picsart/editor/addobjects/core/items/text/data/StyleViewData;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;",
        "Landroid/os/Parcelable;",
        "Lcom/picsart/editor/addobjects/core/items/text/data/StyleViewData;",
        "myobfuscated/Fs/b",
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
            "Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public d:Z

.field public final e:Z

.field public final f:Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;

.field public final g:Lcom/picsart/editor/addobjects/text/entity/TextPresetType;

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData$Creator;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData$Creator;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZLcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;Lcom/picsart/editor/addobjects/text/entity/TextPresetType;I)V
    .locals 9

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-string p1, "none"

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p7, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, p2

    :goto_0
    and-int/lit8 p1, p7, 0x4

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    move-object v3, p2

    goto :goto_1

    :cond_2
    move-object v3, p3

    :goto_1
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_3

    move v5, v0

    goto :goto_2

    :cond_3
    move v5, p4

    :goto_2
    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_4

    move-object v6, p2

    goto :goto_3

    :cond_4
    move-object v6, p5

    :goto_3
    and-int/lit8 p1, p7, 0x40

    if-eqz p1, :cond_5

    sget-object p1, Lcom/picsart/editor/addobjects/text/entity/TextPresetType;->PRESET:Lcom/picsart/editor/addobjects/text/entity/TextPresetType;

    move-object v7, p1

    goto :goto_4

    :cond_5
    move-object v7, p6

    :goto_4
    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;-><init>(Ljava/lang/String;ZLjava/lang/String;ZZLcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;Lcom/picsart/editor/addobjects/text/entity/TextPresetType;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZZLcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;Lcom/picsart/editor/addobjects/text/entity/TextPresetType;Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->b:Z

    iput-object p3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->d:Z

    iput-boolean p5, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->e:Z

    iput-object p6, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->f:Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;

    iput-object p7, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->g:Lcom/picsart/editor/addobjects/text/entity/TextPresetType;

    iput-object p8, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->f:Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;

    return-object v0
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->d:Z

    return-void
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
    instance-of v1, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->b:Z

    iget-boolean v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->d:Z

    iget-boolean v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->e:Z

    iget-boolean v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->f:Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->f:Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->g:Lcom/picsart/editor/addobjects/text/entity/TextPresetType;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->g:Lcom/picsart/editor/addobjects/text/entity/TextPresetType;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->h:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->h:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviewUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->b:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->c:Ljava/lang/String;

    if-nez v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v4, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->d:Z

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v4, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->e:Z

    if-eqz v4, :cond_3

    move v2, v3

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->f:Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->g:Lcom/picsart/editor/addobjects/text/entity/TextPresetType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->h:Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v2, v1

    return v2
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->b:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->d:Z

    const-string v1, ", isPaid="

    const-string v2, ", previewUrl="

    const-string v3, "TextPresetViewData(id="

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->a:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->b:Z

    invoke-static {v3, v4, v1, v2, v5}, Lmyobfuscated/o2/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", selected="

    const-string v3, ", commercial="

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->c:Ljava/lang/String;

    invoke-static {v4, v2, v3, v1, v0}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->f:Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->g:Lcom/picsart/editor/addobjects/text/entity/TextPresetType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->f:Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->g:Lcom/picsart/editor/addobjects/text/entity/TextPresetType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
