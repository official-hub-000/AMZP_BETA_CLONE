.class Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Z

.field public b:Landroid/graphics/Rect;

.field public c:Landroid/graphics/Rect;

.field public d:Landroid/graphics/Rect;

.field public e:I

.field public f:I

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:Ljava/lang/String;

.field public final i:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder$1;

    invoke-direct {v0}, Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder$1;-><init>()V

    sput-object v0, Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Landroid/graphics/Rect;Landroid/graphics/Rect;IILandroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;->c:Landroid/graphics/Rect;

    iput-object p2, p0, Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;->b:Landroid/graphics/Rect;

    iput p4, p0, Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;->e:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;->a:Z

    iput p5, p0, Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;->f:I

    iput-object p6, p0, Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;->g:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;->i:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/picsart/studio/zoom/a;->M:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "-"

    const-string p4, ""

    invoke-virtual {p2, p3, p4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 7

    iget-object v3, p0, Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;->h:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;->a:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;->b:Landroid/graphics/Rect;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;->c:Landroid/graphics/Rect;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;->d:Landroid/graphics/Rect;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;->g:Landroid/graphics/drawable/Drawable;

    instance-of p2, p2, Landroid/graphics/drawable/BitmapDrawable;

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;->g:Landroid/graphics/drawable/Drawable;

    instance-of v0, p2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    sget-object p2, Lcom/picsart/studio/zoom/b;->a:Ljava/lang/Object;

    const-string p2, "format"

    invoke-static {v2, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/picsart/studio/zoom/b;->a:Ljava/lang/Object;

    sget-object p2, Lcom/picsart/studio/zoom/b;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Au/a;

    sget-object v0, Lcom/picsart/studio/zoom/b;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v0, Lcom/picsart/studio/zoom/ZoomAnimationIo$compressBitmapAsync$1;

    const/4 v5, 0x0

    const/16 v4, 0x64

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/zoom/ZoomAnimationIo$compressBitmapAsync$1;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;ILmyobfuscated/Gk0/b;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p2, v6, v2, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
