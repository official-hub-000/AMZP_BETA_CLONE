.class final Lcom/picsart/studio/editor/tool/frame/FrameEditorView$SavedState;
.super Lcom/picsart/studio/util/UserSavedState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/editor/tool/frame/FrameEditorView;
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
        "Lcom/picsart/studio/editor/tool/frame/FrameEditorView$SavedState;",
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
            "Lcom/picsart/studio/editor/tool/frame/FrameEditorView$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lcom/picsart/editor/addobjects/core/items/MaskedItem;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/tool/frame/FrameEditorView$SavedState$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView$SavedState$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tool/frame/FrameEditorView$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/picsart/studio/util/UserSavedState;-><init>(Landroid/os/Parcel;)V

    const-class v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lmyobfuscated/bd/s;->m0(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/frame/FrameEditorView$SavedState;->c:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/component/view/EditorView$SavedState;Lcom/picsart/studio/editor/tool/frame/FrameEditorView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/studio/util/UserSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object p1, p2, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->K:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/frame/FrameEditorView$SavedState;->c:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/util/UserSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/frame/FrameEditorView$SavedState;->c:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
