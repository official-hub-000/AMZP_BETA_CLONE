.class public Lcom/picsart/pitools/facedetection/PFace;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/pitools/facedetection/PFace;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/graphics/PointF;

.field public final b:F

.field public final c:F

.field public final d:I

.field public final e:Ljava/util/ArrayList;

.field public final f:Lcom/facebook/internal/U;

.field public final g:Lcom/facebook/internal/U;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/pitools/facedetection/PFace$1;

    invoke-direct {v0}, Lcom/picsart/pitools/facedetection/PFace$1;-><init>()V

    sput-object v0, Lcom/picsart/pitools/facedetection/PFace;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/internal/U;

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/internal/U;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p0, Lcom/picsart/pitools/facedetection/PFace;->f:Lcom/facebook/internal/U;

    new-instance v0, Lcom/facebook/internal/U;

    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/internal/U;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p0, Lcom/picsart/pitools/facedetection/PFace;->g:Lcom/facebook/internal/U;

    const-class v0, Landroid/graphics/PointF;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iput-object v1, p0, Lcom/picsart/pitools/facedetection/PFace;->a:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, p0, Lcom/picsart/pitools/facedetection/PFace;->b:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, p0, Lcom/picsart/pitools/facedetection/PFace;->c:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/picsart/pitools/facedetection/PFace;->d:I

    sget-object v1, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/pitools/facedetection/PFace;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    new-instance v3, Lcom/facebook/internal/U;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v2, v4}, Lcom/facebook/internal/U;-><init>(Ljava/lang/Object;II)V

    iput-object v3, p0, Lcom/picsart/pitools/facedetection/PFace;->f:Lcom/facebook/internal/U;

    new-instance v1, Lcom/facebook/internal/U;

    const/4 v2, 0x7

    invoke-direct {v1, v0, p1, v2}, Lcom/facebook/internal/U;-><init>(Ljava/lang/Object;II)V

    iput-object v1, p0, Lcom/picsart/pitools/facedetection/PFace;->g:Lcom/facebook/internal/U;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/vision/face/Face;IIFF)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/internal/U;

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/internal/U;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p0, Lcom/picsart/pitools/facedetection/PFace;->f:Lcom/facebook/internal/U;

    new-instance v0, Lcom/facebook/internal/U;

    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/internal/U;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p0, Lcom/picsart/pitools/facedetection/PFace;->g:Lcom/facebook/internal/U;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/picsart/pitools/facedetection/PFace;->a:Landroid/graphics/PointF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/PointF;

    iget-object v2, p1, Lcom/google/android/gms/vision/face/Face;->b:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v4, p1, Lcom/google/android/gms/vision/face/Face;->c:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float v6, v4, v5

    sub-float/2addr v3, v6

    iget v6, v2, Landroid/graphics/PointF;->y:F

    iget v7, p1, Lcom/google/android/gms/vision/face/Face;->d:F

    div-float v8, v7, v5

    sub-float/2addr v6, v8

    invoke-direct {v1, v3, v6}, Landroid/graphics/PointF;-><init>(FF)V

    iget v1, v1, Landroid/graphics/PointF;->x:F

    div-float/2addr v1, p4

    new-instance v3, Landroid/graphics/PointF;

    iget v6, v2, Landroid/graphics/PointF;->x:F

    div-float v8, v4, v5

    sub-float/2addr v6, v8

    iget v2, v2, Landroid/graphics/PointF;->y:F

    div-float v5, v7, v5

    sub-float/2addr v2, v5

    invoke-direct {v3, v6, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget v2, v3, Landroid/graphics/PointF;->y:F

    div-float/2addr v2, p5

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    div-float/2addr v4, p4

    iput v4, p0, Lcom/picsart/pitools/facedetection/PFace;->b:F

    div-float/2addr v7, p5

    iput v7, p0, Lcom/picsart/pitools/facedetection/PFace;->c:F

    iget p1, p1, Lcom/google/android/gms/vision/face/Face;->a:I

    iput p1, p0, Lcom/picsart/pitools/facedetection/PFace;->d:I

    iget p1, v0, Landroid/graphics/PointF;->x:F

    const/4 p4, 0x0

    cmpg-float p5, p1, p4

    const/high16 v1, 0x41200000    # 10.0f

    if-gez p5, :cond_0

    add-float/2addr p1, v4

    iput p1, p0, Lcom/picsart/pitools/facedetection/PFace;->b:F

    iput v1, v0, Landroid/graphics/PointF;->x:F

    :cond_0
    iget p1, v0, Landroid/graphics/PointF;->y:F

    cmpg-float p4, p1, p4

    if-gez p4, :cond_1

    add-float/2addr p1, v7

    iput p1, p0, Lcom/picsart/pitools/facedetection/PFace;->c:F

    iput v1, v0, Landroid/graphics/PointF;->y:F

    :cond_1
    iget p1, v0, Landroid/graphics/PointF;->x:F

    iget p4, p0, Lcom/picsart/pitools/facedetection/PFace;->b:F

    add-float/2addr p1, p4

    int-to-float p4, p2

    cmpl-float p1, p1, p4

    if-lez p1, :cond_2

    add-int/lit8 p2, p2, -0xa

    int-to-float p1, p2

    iput p1, p0, Lcom/picsart/pitools/facedetection/PFace;->b:F

    :cond_2
    iget p1, v0, Landroid/graphics/PointF;->y:F

    iget p2, p0, Lcom/picsart/pitools/facedetection/PFace;->c:F

    add-float/2addr p1, p2

    int-to-float p2, p3

    cmpl-float p1, p1, p2

    if-lez p1, :cond_3

    add-int/lit8 p3, p3, -0xa

    int-to-float p1, p3

    iput p1, p0, Lcom/picsart/pitools/facedetection/PFace;->c:F

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/pitools/facedetection/PFace;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/pitools/facedetection/PFace;->a:Landroid/graphics/PointF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/picsart/pitools/facedetection/PFace;->b:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/pitools/facedetection/PFace;->c:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/pitools/facedetection/PFace;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/pitools/facedetection/PFace;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/picsart/pitools/facedetection/PFace;->f:Lcom/facebook/internal/U;

    iget-object v1, v0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Point;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, v0, Lcom/facebook/internal/U;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/pitools/facedetection/PFace;->g:Lcom/facebook/internal/U;

    iget-object v1, v0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Point;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, v0, Lcom/facebook/internal/U;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
