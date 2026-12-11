.class final Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState;
.super Lcom/picsart/studio/util/UserSavedState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/editor/tool/clone/CloneView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SavedState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState;",
        "Lcom/picsart/studio/util/UserSavedState;",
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
            "Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Ljava/util/List;

.field public final d:I

.field public final e:Z

.field public final f:Landroid/graphics/PointF;

.field public final g:Landroid/graphics/RectF;

.field public final h:Lcom/picsart/studio/editor/tool/clone/CloneCircle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/picsart/studio/util/UserSavedState;-><init>(Landroid/os/Parcel;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState;->c:Ljava/util/List;

    sget-object v1, Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState;->d:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState;->e:Z

    const-class v0, Landroid/graphics/PointF;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lmyobfuscated/bd/s;->m0(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState;->f:Landroid/graphics/PointF;

    const-class v0, Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lmyobfuscated/bd/s;->m0(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState;->g:Landroid/graphics/RectF;

    const-class v0, Lcom/picsart/studio/editor/tool/clone/CloneCircle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lmyobfuscated/bd/s;->m0(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/clone/CloneCircle;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState;->h:Lcom/picsart/studio/editor/tool/clone/CloneCircle;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;Lcom/picsart/studio/editor/tool/clone/CloneView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/studio/util/UserSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object p1, p2, Lcom/picsart/studio/editor/tool/clone/CloneView;->S:Ljava/util/List;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState;->c:Ljava/util/List;

    iget p1, p2, Lcom/picsart/studio/editor/tool/clone/CloneView;->T:I

    iput p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState;->d:I

    iget-boolean p1, p2, Lcom/picsart/studio/editor/tool/clone/CloneView;->x:Z

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState;->e:Z

    iget-object p1, p2, Lcom/picsart/studio/editor/tool/clone/CloneView;->w:Landroid/graphics/PointF;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState;->f:Landroid/graphics/PointF;

    iget-object p1, p2, Lcom/picsart/studio/editor/tool/clone/CloneView;->y:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState;->g:Landroid/graphics/RectF;

    iget-object p1, p2, Lcom/picsart/studio/editor/tool/clone/CloneView;->G:Lcom/picsart/studio/editor/tool/clone/CloneCircle;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState;->h:Lcom/picsart/studio/editor/tool/clone/CloneCircle;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/util/UserSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState;->c:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState;->e:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState;->f:Landroid/graphics/PointF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState;->g:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState;->h:Lcom/picsart/studio/editor/tool/clone/CloneCircle;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
