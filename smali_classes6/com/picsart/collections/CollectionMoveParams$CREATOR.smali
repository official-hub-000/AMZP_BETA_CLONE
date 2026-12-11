.class public final Lcom/picsart/collections/CollectionMoveParams$CREATOR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/collections/CollectionMoveParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CREATOR"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/picsart/collections/CollectionMoveParams;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/collections/CollectionMoveParams$CREATOR;",
        "Landroid/os/Parcelable$Creator;",
        "Lcom/picsart/collections/CollectionMoveParams;",
        "<init>",
        "()V",
        "_social_sharedinternalcomponents_compileReleaseKotlin"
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
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/collections/CollectionMoveParams$CREATOR;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 9

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/collections/CollectionMoveParams;

    const-class v1, Lcom/picsart/collections/CollectionsAnalyticParams;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/collections/CollectionsAnalyticParams;

    if-nez v1, :cond_0

    new-instance v1, Lcom/picsart/collections/CollectionsAnalyticParams;

    invoke-direct {v1, p1}, Lcom/picsart/collections/CollectionsAnalyticParams;-><init>(Landroid/os/Parcel;)V

    :cond_0
    invoke-direct {v0, v1}, Lcom/picsart/collections/CollectionMoveParams;-><init>(Lcom/picsart/collections/CollectionsAnalyticParams;)V

    const-class v2, Lcom/picsart/image/ImageItem;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/picsart/image/ImageItem;

    iput-object v2, v0, Lcom/picsart/collections/CollectionMoveParams;->b:Lcom/picsart/image/ImageItem;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    iput-object v3, v0, Lcom/picsart/collections/CollectionMoveParams;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v3, :cond_2

    move v3, v6

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    iput-boolean v3, v0, Lcom/picsart/collections/CollectionMoveParams;->d:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, "SINGLE"

    :cond_3
    invoke-static {v3}, Lcom/picsart/collections/CollectionMoveParams$MoveActionType;->valueOf(Ljava/lang/String;)Lcom/picsart/collections/CollectionMoveParams$MoveActionType;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/collections/CollectionMoveParams;->f:Lcom/picsart/collections/CollectionMoveParams$MoveActionType;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_5

    iget-object v7, v1, Lcom/picsart/collections/CollectionsAnalyticParams;->o:Ljava/lang/String;

    const/16 v8, 0x8

    invoke-static {v8, v2, v7, v3}, Lmyobfuscated/K/F;->n(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    :cond_5
    iput-object v3, v1, Lcom/picsart/collections/CollectionsAnalyticParams;->p:Lorg/json/JSONArray;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v4, v1

    :goto_2
    iput-object v4, v0, Lcom/picsart/collections/CollectionMoveParams;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-ne p1, v6, :cond_7

    move v5, v6

    :cond_7
    iput-boolean v5, v0, Lcom/picsart/collections/CollectionMoveParams;->g:Z

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/picsart/collections/CollectionMoveParams;

    return-object p1
.end method
