.class Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState$1;

    invoke-direct {v0}, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState$1;-><init>()V

    sput-object v0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->e:I

    iput v0, p0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->f:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->g:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->e:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->f:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->g:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->i:Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
