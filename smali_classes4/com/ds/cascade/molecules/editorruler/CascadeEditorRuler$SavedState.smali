.class final Lcom/ds/cascade/molecules/editorruler/CascadeEditorRuler$SavedState;
.super Landroid/view/View$BaseSavedState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ds/cascade/molecules/editorruler/CascadeEditorRuler$SavedState$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "com/ds/cascade/molecules/editorruler/CascadeEditorRuler$SavedState",
        "Landroid/view/View$BaseSavedState;",
        "CREATOR",
        "design-system_globalRelease"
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
.field public static final CREATOR:Lcom/ds/cascade/molecules/editorruler/CascadeEditorRuler$SavedState$CREATOR;


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ds/cascade/molecules/editorruler/CascadeEditorRuler$SavedState$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ds/cascade/molecules/editorruler/CascadeEditorRuler$SavedState$CREATOR;-><init>(I)V

    sput-object v0, Lcom/ds/cascade/molecules/editorruler/CascadeEditorRuler$SavedState;->CREATOR:Lcom/ds/cascade/molecules/editorruler/CascadeEditorRuler$SavedState$CREATOR;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lcom/ds/cascade/molecules/editorruler/CascadeEditorRuler$SavedState;->a:F

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;F)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iput p2, p0, Lcom/ds/cascade/molecules/editorruler/CascadeEditorRuler$SavedState;->a:F

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    iget p2, p0, Lcom/ds/cascade/molecules/editorruler/CascadeEditorRuler$SavedState;->a:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
