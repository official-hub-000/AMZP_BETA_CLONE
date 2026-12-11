.class public final Lcom/picsart/studio/editor/component/view/EditorView$SavedState;
.super Lcom/picsart/studio/util/UserSavedState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/editor/component/view/EditorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SavedState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/studio/editor/component/view/EditorView$SavedState;",
        "Lcom/picsart/studio/util/UserSavedState;",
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
            "Lcom/picsart/studio/editor/component/view/EditorView$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:I

.field public final d:I

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/component/view/EditorView$SavedState$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/studio/editor/component/view/EditorView$SavedState$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/component/view/EditorView$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/picsart/studio/util/UserSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/component/view/EditorView$SavedState;->c:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/component/view/EditorView$SavedState;->d:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/picsart/studio/editor/component/view/EditorView$SavedState;->e:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;Lcom/picsart/studio/editor/component/view/EditorView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/studio/util/UserSavedState;-><init>(Landroid/os/Parcelable;)V

    invoke-virtual {p2}, Lcom/picsart/studio/editor/component/view/EditorView;->getImageWidth()I

    move-result p1

    iput p1, p0, Lcom/picsart/studio/editor/component/view/EditorView$SavedState;->c:I

    invoke-virtual {p2}, Lcom/picsart/studio/editor/component/view/EditorView;->getImageHeight()I

    move-result p1

    iput p1, p0, Lcom/picsart/studio/editor/component/view/EditorView$SavedState;->d:I

    iget-boolean p1, p2, Lcom/picsart/studio/editor/component/view/EditorView;->r:Z

    iput-boolean p1, p0, Lcom/picsart/studio/editor/component/view/EditorView$SavedState;->e:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/util/UserSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    iget p2, p0, Lcom/picsart/studio/editor/component/view/EditorView$SavedState;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/studio/editor/component/view/EditorView$SavedState;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/studio/editor/component/view/EditorView$SavedState;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
