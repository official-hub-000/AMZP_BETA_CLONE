.class public final Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;",
        "Landroid/os/Parcelable;",
        "myobfuscated/Ck0/x",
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
            "Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle$Creator;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle$Creator;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;II)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;->b:Ljava/util/List;

    iput p3, p0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;->c:I

    iput p4, p0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;->d:I

    return-void
.end method


# virtual methods
.method public final b()Lmyobfuscated/OB/a;
    .locals 9

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStylePath;

    new-instance v3, Lmyobfuscated/OB/b;

    iget-object v4, v2, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStylePath;->a:Lcom/picsart/editor/strokedetection/DashStyle;

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStylePath;->b:[F

    invoke-direct {v3, v4, v2}, Lmyobfuscated/OB/b;-><init>(Lcom/picsart/editor/strokedetection/DashStyle;[F)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    :goto_1
    move-object v5, v1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    sget-object v0, Lmyobfuscated/Dy/a;->a:Lmyobfuscated/Jk0/a;

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;->c:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/graphics/Paint$Cap;

    sget-object v0, Lmyobfuscated/Dy/a;->b:Lmyobfuscated/Jk0/a;

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;->d:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/graphics/Paint$Join;

    new-instance v2, Lmyobfuscated/OB/a;

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v8, 0x2

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/OB/a;-><init>(Ljava/lang/String;Lcom/picsart/editor/strokedetection/StrokeStyleName;Ljava/util/List;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;I)V

    return-object v2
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
    instance-of v1, p1, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;->c:I

    iget v3, p1, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;->d:I

    iget p1, p1, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;->d:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;->b:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", paths="

    const-string v1, ", strokeCapOrdinal="

    const-string v2, "SerializableStrokeStyle(id="

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;->b:Ljava/util/List;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/o2/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", strokeJoinOrdinal="

    const-string v2, ")"

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;->c:I

    iget v4, p0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/Mg/D;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;->b:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lmyobfuscated/l8/a;->p(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStylePath;

    invoke-virtual {v1, p1, p2}, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStylePath;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    :goto_1
    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStyle;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
