.class Lcom/picsart/studio/zoom/ZoomAnimation$SavedState$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->e:I

    iput v1, v0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->f:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->g:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->c:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput-boolean v2, v0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->d:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->e:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->h:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->f:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v3, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iput-boolean v2, v0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->g:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v3, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    iput-boolean v2, v0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->a:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v3, :cond_3

    move v1, v3

    :cond_3
    iput-boolean v1, v0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->b:Z

    const-class v1, Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;

    iput-object p1, v0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->i:Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;

    return-object p1
.end method
