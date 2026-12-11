.class public final Lcom/picsart/chooser/TemplateItemLoaded;
.super Lcom/picsart/chooser/ItemLoaded;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/chooser/TemplateItemLoaded;",
        "Lcom/picsart/chooser/ItemLoaded;",
        "_chooser_api_compileReleaseKotlin"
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
            "Lcom/picsart/chooser/TemplateItemLoaded;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Lcom/picsart/chooser/ChooserImageLoaded;

.field public final C:Z

.field public D:Ljava/lang/String;

.field public final E:Ljava/util/List;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Lcom/picsart/chooser/SourceType;

.field public final x:Ljava/lang/String;

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/chooser/TemplateItemLoaded$Creator;

    invoke-direct {v0}, Lcom/picsart/chooser/TemplateItemLoaded$Creator;-><init>()V

    sput-object v0, Lcom/picsart/chooser/TemplateItemLoaded;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;Lcom/picsart/chooser/ChooserImageLoaded;ZLjava/lang/String;Ljava/util/List;)V
    .locals 13

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceType"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconUrl"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/chooser/ItemType;->TEMPLATE:Lcom/picsart/chooser/ItemType;

    sget-object v0, Lcom/picsart/chooser/SourceType;->PICSART:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v0}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const-string v10, ""

    const/4 v11, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v12, p9

    invoke-direct/range {v0 .. v12}, Lcom/picsart/chooser/ItemLoaded;-><init>(Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/picsart/chooser/ChooserImageLoaded;Z)V

    iput-object p1, p0, Lcom/picsart/chooser/TemplateItemLoaded;->u:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/chooser/TemplateItemLoaded;->v:Ljava/lang/String;

    iput-object v5, p0, Lcom/picsart/chooser/TemplateItemLoaded;->w:Lcom/picsart/chooser/SourceType;

    iput-object v7, p0, Lcom/picsart/chooser/TemplateItemLoaded;->x:Ljava/lang/String;

    iput v8, p0, Lcom/picsart/chooser/TemplateItemLoaded;->y:I

    iput v9, p0, Lcom/picsart/chooser/TemplateItemLoaded;->z:I

    move-object/from16 p1, p7

    iput-object p1, p0, Lcom/picsart/chooser/TemplateItemLoaded;->A:Ljava/lang/String;

    move-object/from16 p1, p8

    iput-object p1, p0, Lcom/picsart/chooser/TemplateItemLoaded;->B:Lcom/picsart/chooser/ChooserImageLoaded;

    iput-boolean v12, p0, Lcom/picsart/chooser/TemplateItemLoaded;->C:Z

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/picsart/chooser/TemplateItemLoaded;->D:Ljava/lang/String;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/picsart/chooser/TemplateItemLoaded;->E:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;Lcom/picsart/chooser/ChooserImageLoaded;ZLjava/util/List;I)V
    .locals 13

    move/from16 v0, p11

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v12, v0

    goto :goto_0

    :cond_0
    move-object/from16 v12, p10

    :goto_0
    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v12}, Lcom/picsart/chooser/TemplateItemLoaded;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;Lcom/picsart/chooser/ChooserImageLoaded;ZLjava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/chooser/TemplateItemLoaded;->D:Ljava/lang/String;

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/TemplateItemLoaded;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/TemplateItemLoaded;->A:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/chooser/TemplateItemLoaded;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/chooser/TemplateItemLoaded;

    iget-object v1, p0, Lcom/picsart/chooser/TemplateItemLoaded;->u:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/chooser/TemplateItemLoaded;->u:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/chooser/TemplateItemLoaded;->v:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/chooser/TemplateItemLoaded;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/chooser/TemplateItemLoaded;->w:Lcom/picsart/chooser/SourceType;

    iget-object v3, p1, Lcom/picsart/chooser/TemplateItemLoaded;->w:Lcom/picsart/chooser/SourceType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/chooser/TemplateItemLoaded;->x:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/chooser/TemplateItemLoaded;->x:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/picsart/chooser/TemplateItemLoaded;->y:I

    iget v3, p1, Lcom/picsart/chooser/TemplateItemLoaded;->y:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/picsart/chooser/TemplateItemLoaded;->z:I

    iget v3, p1, Lcom/picsart/chooser/TemplateItemLoaded;->z:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/chooser/TemplateItemLoaded;->A:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/chooser/TemplateItemLoaded;->A:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/picsart/chooser/TemplateItemLoaded;->B:Lcom/picsart/chooser/ChooserImageLoaded;

    iget-object v3, p1, Lcom/picsart/chooser/TemplateItemLoaded;->B:Lcom/picsart/chooser/ChooserImageLoaded;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/picsart/chooser/TemplateItemLoaded;->C:Z

    iget-boolean v3, p1, Lcom/picsart/chooser/TemplateItemLoaded;->C:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/picsart/chooser/TemplateItemLoaded;->D:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/chooser/TemplateItemLoaded;->D:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/picsart/chooser/TemplateItemLoaded;->E:Ljava/util/List;

    iget-object p1, p1, Lcom/picsart/chooser/TemplateItemLoaded;->E:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/TemplateItemLoaded;->u:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/picsart/chooser/TemplateItemLoaded;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/chooser/TemplateItemLoaded;->v:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/chooser/TemplateItemLoaded;->w:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/picsart/chooser/TemplateItemLoaded;->x:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v3, p0, Lcom/picsart/chooser/TemplateItemLoaded;->y:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/picsart/chooser/TemplateItemLoaded;->z:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/chooser/TemplateItemLoaded;->A:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/chooser/TemplateItemLoaded;->B:Lcom/picsart/chooser/ChooserImageLoaded;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/picsart/chooser/TemplateItemLoaded;->C:Z

    if-eqz v3, :cond_3

    const/16 v3, 0x4cf

    goto :goto_3

    :cond_3
    const/16 v3, 0x4d5

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/chooser/TemplateItemLoaded;->D:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/picsart/chooser/TemplateItemLoaded;->E:Ljava/util/List;

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Lcom/picsart/chooser/SourceType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/TemplateItemLoaded;->w:Lcom/picsart/chooser/SourceType;

    return-object v0
.end method

.method public final o()Lcom/picsart/chooser/ChooserImageLoaded;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/TemplateItemLoaded;->B:Lcom/picsart/chooser/ChooserImageLoaded;

    return-object v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/chooser/TemplateItemLoaded;->C:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/picsart/chooser/TemplateItemLoaded;->D:Ljava/lang/String;

    const-string v1, ", itemUrl="

    const-string v2, ", sourceType="

    const-string v3, "TemplateItemLoaded(id="

    iget-object v4, p0, Lcom/picsart/chooser/TemplateItemLoaded;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/chooser/TemplateItemLoaded;->v:Ljava/lang/String;

    invoke-static {v3, v4, v1, v5, v2}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/TemplateItemLoaded;->w:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", iconUrl="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/picsart/chooser/TemplateItemLoaded;->x:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", width="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", height="

    const-string v3, ", license="

    iget v4, p0, Lcom/picsart/chooser/TemplateItemLoaded;->y:I

    iget v5, p0, Lcom/picsart/chooser/TemplateItemLoaded;->z:I

    invoke-static {v4, v5, v2, v3, v1}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, p0, Lcom/picsart/chooser/TemplateItemLoaded;->A:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", imageItem="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/picsart/chooser/TemplateItemLoaded;->B:Lcom/picsart/chooser/ChooserImageLoaded;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", isPaid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", data="

    const-string v3, ", tags="

    iget-boolean v4, p0, Lcom/picsart/chooser/TemplateItemLoaded;->C:Z

    invoke-static {v2, v0, v3, v1, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v0, ")"

    iget-object v2, p0, Lcom/picsart/chooser/TemplateItemLoaded;->E:Ljava/util/List;

    invoke-static {v1, v2, v0}, Lmyobfuscated/o2/e;->u(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/TemplateItemLoaded;->u:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/TemplateItemLoaded;->v:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/TemplateItemLoaded;->w:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/TemplateItemLoaded;->x:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/chooser/TemplateItemLoaded;->y:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/chooser/TemplateItemLoaded;->z:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/chooser/TemplateItemLoaded;->A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/TemplateItemLoaded;->B:Lcom/picsart/chooser/ChooserImageLoaded;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/picsart/chooser/ChooserImageLoaded;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-boolean p2, p0, Lcom/picsart/chooser/TemplateItemLoaded;->C:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/chooser/TemplateItemLoaded;->D:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/chooser/TemplateItemLoaded;->E:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return-void
.end method
