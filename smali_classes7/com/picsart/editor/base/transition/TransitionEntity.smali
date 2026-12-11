.class public final Lcom/picsart/editor/base/transition/TransitionEntity;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/editor/base/transition/TransitionEntity;",
        "Landroid/os/Parcelable;",
        "_editor_base_compileReleaseKotlin"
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
            "Lcom/picsart/editor/base/transition/TransitionEntity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Landroid/util/Size;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/graphics/Matrix;

.field public final e:Landroid/graphics/Matrix;

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/base/transition/TransitionEntity$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/editor/base/transition/TransitionEntity$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/editor/base/transition/TransitionEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->b:Landroid/util/Size;

    iput-object p3, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->d:Landroid/graphics/Matrix;

    iput-object p5, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->e:Landroid/graphics/Matrix;

    iput p6, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->f:F

    iput p7, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->g:F

    iput p8, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->h:F

    iput p9, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->i:F

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    new-instance v0, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->b:Landroid/util/Size;

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->b:Landroid/util/Size;

    :goto_1
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->d:Landroid/graphics/Matrix;

    const/16 v1, 0x9

    new-array v2, v1, [F

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readFloatArray([F)V

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->setValues([F)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->e:Landroid/graphics/Matrix;

    new-array v1, v1, [F

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readFloatArray([F)V

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->f:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->g:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->h:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->i:F

    return-void
.end method

.method public constructor <init>(Lcom/picsart/editor/base/transition/TransitionEntity;)V
    .locals 2

    const-string v0, "entity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/picsart/editor/base/transition/TransitionEntity;->a:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->a:Landroid/graphics/Bitmap;

    iget-object v0, p1, Lcom/picsart/editor/base/transition/TransitionEntity;->b:Landroid/util/Size;

    iput-object v0, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->b:Landroid/util/Size;

    iget-object v0, p1, Lcom/picsart/editor/base/transition/TransitionEntity;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->c:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Matrix;

    iget-object v1, p1, Lcom/picsart/editor/base/transition/TransitionEntity;->d:Landroid/graphics/Matrix;

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->d:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    iget-object v1, p1, Lcom/picsart/editor/base/transition/TransitionEntity;->e:Landroid/graphics/Matrix;

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->e:Landroid/graphics/Matrix;

    iget v0, p1, Lcom/picsart/editor/base/transition/TransitionEntity;->f:F

    iput v0, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->f:F

    iget v0, p1, Lcom/picsart/editor/base/transition/TransitionEntity;->g:F

    iput v0, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->g:F

    iget v0, p1, Lcom/picsart/editor/base/transition/TransitionEntity;->h:F

    iput v0, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->h:F

    iget p1, p1, Lcom/picsart/editor/base/transition/TransitionEntity;->i:F

    iput p1, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->i:F

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/picsart/editor/base/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->a:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    new-instance v2, Lcom/picsart/studio/editor/core/CacheableBitmap;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->b:Landroid/util/Size;

    if-eqz p2, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeByte(B)V

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    :goto_0
    const/16 p2, 0x9

    new-array v0, p2, [F

    iget-object v1, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->d:Landroid/graphics/Matrix;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloatArray([F)V

    new-array p2, p2, [F

    iget-object v0, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->e:Landroid/graphics/Matrix;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->getValues([F)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloatArray([F)V

    iget-object p2, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->f:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->g:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->h:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/picsart/editor/base/transition/TransitionEntity;->i:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "cannot parcel a TransitionEntity without a dstTransform"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "cannot parcel a TransitionEntity without a srcTransform"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "cannot parcel a TransitionEntity without an image"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
