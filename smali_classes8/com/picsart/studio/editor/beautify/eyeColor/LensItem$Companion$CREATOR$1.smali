.class public final Lcom/picsart/studio/editor/beautify/eyeColor/LensItem$Companion$CREATOR$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "com/picsart/studio/editor/beautify/eyeColor/LensItem$Companion$CREATOR$1",
        "Landroid/os/Parcelable$Creator;",
        "Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 7

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    invoke-direct {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->q:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->w:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->s:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->t:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->G:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->H:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->D:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->u:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->v:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->o:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->p:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->m:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->n:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->E:Z

    const-class v1, Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-static {p1, v4, v1}, Lmyobfuscated/bd/s;->m0(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    iput-object v4, v0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->k:Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-static {p1, v4, v1}, Lmyobfuscated/bd/s;->m0(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    iput-object v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->l:Landroid/graphics/RectF;

    const-class v1, Landroid/graphics/PointF;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-static {p1, v4, v1}, Lmyobfuscated/bd/s;->m0(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iput-object v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->C:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->y:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v4, "LensItem"

    :try_start_0
    new-instance v5, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Ljava/io/File;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    iput-object v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->h:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnknownError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_2

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->b()V

    iget v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->D:I

    if-ne v1, v3, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->B()V

    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-ne p1, v3, :cond_3

    move v2, v3

    :cond_3
    iput-boolean v2, v0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->F:Z

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    return-object p1
.end method
