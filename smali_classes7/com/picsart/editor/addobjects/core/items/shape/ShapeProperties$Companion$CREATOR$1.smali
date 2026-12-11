.class public final Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties$Companion$CREATOR$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "com/picsart/editor/addobjects/core/items/shape/ShapeProperties$Companion$CREATOR$1",
        "Landroid/os/Parcelable$Creator;",
        "Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 8

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->d:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->c:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const-class v6, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    if-nez v5, :cond_2

    move-object v5, v4

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    invoke-direct {v6}, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;-><init>()V

    :cond_3
    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iput-boolean v3, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->b:Z

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    return-object p1
.end method
