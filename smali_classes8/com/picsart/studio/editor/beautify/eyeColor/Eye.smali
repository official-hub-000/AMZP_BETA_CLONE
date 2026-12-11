.class public final Lcom/picsart/studio/editor/beautify/eyeColor/Eye;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/studio/editor/beautify/eyeColor/Eye;",
        "Landroid/os/Parcelable;",
        "_editor_main_compileGlobalReleaseKotlin"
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
            "Lcom/picsart/studio/editor/beautify/eyeColor/Eye;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/List;

.field public b:Landroid/graphics/Point;

.field public c:I

.field public d:Lcom/picsart/studio/editor/core/ParcelablePath;

.field public e:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/beautify/eyeColor/Eye$Creator;

    invoke-direct {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/Eye$Creator;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;-><init>(Ljava/util/ArrayList;Landroid/graphics/Point;ILcom/picsart/studio/editor/core/ParcelablePath;Landroid/graphics/Rect;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Landroid/graphics/Point;ILcom/picsart/studio/editor/core/ParcelablePath;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->b:Landroid/graphics/Point;

    iput p3, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->c:I

    iput-object p4, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->d:Lcom/picsart/studio/editor/core/ParcelablePath;

    iput-object p5, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->e:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->e:Landroid/graphics/Rect;

    return-void
.end method

.method public final d(Landroid/graphics/Point;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->b:Landroid/graphics/Point;

    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(Lcom/picsart/studio/editor/core/ParcelablePath;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->d:Lcom/picsart/studio/editor/core/ParcelablePath;

    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->a:Ljava/util/List;

    return-void
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->c:I

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->a:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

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

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->b:Landroid/graphics/Point;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->d:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/Eye;->e:Landroid/graphics/Rect;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
