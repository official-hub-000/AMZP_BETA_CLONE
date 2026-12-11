.class final Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView$SavedState;
.super Lcom/picsart/studio/util/UserSavedState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;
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
        "Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView$SavedState;",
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
            "Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;

.field public final d:Z

.field public final e:Z

.field public final f:Landroid/graphics/PointF;

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView$SavedState$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView$SavedState$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/picsart/studio/util/UserSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;->valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView$SavedState;->c:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView$SavedState;->d:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-ne v0, v2, :cond_2

    move v1, v2

    :cond_2
    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView$SavedState;->e:Z

    const-class v0, Landroid/graphics/PointF;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lmyobfuscated/bd/s;->m0(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView$SavedState;->f:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView$SavedState;->g:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView$SavedState;->h:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView$SavedState;->i:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView$SavedState;->j:I

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/component/view/EditorView$SavedState;Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/studio/util/UserSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object p1, p2, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->n0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView$SavedState;->c:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->getInverted()Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView$SavedState;->d:Z

    iget-boolean p1, p2, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->v0:Z

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView$SavedState;->e:Z

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->getCenter()Landroid/graphics/PointF;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView$SavedState;->f:Landroid/graphics/PointF;

    iget p1, p2, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->r0:F

    iput p1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView$SavedState;->g:F

    iget p1, p2, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->s0:F

    iput p1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView$SavedState;->h:F

    iget p1, p2, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->o0:F

    iput p1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView$SavedState;->i:F

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->getActionCount()I

    move-result p1

    iput p1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView$SavedState;->j:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/util/UserSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView$SavedState;->c:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView$SavedState;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView$SavedState;->e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView$SavedState;->f:Landroid/graphics/PointF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView$SavedState;->g:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView$SavedState;->h:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView$SavedState;->i:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView$SavedState;->j:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
