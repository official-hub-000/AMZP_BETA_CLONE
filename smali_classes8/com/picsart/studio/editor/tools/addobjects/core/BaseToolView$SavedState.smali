.class public final Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView$SavedState;
.super Lcom/picsart/studio/util/UserSavedState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SavedState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView$SavedState$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView$SavedState;",
        "Lcom/picsart/studio/util/UserSavedState;",
        "CREATOR",
        "_editor_addobjects_ui_compileReleaseKotlin"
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
.field public static final CREATOR:Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView$SavedState$CREATOR;


# instance fields
.field public final c:F

.field public final d:Landroid/graphics/RectF;

.field public final e:Lcom/picsart/editor/camera/Camera;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView$SavedState$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView$SavedState$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView$SavedState;->CREATOR:Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView$SavedState$CREATOR;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/picsart/studio/util/UserSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView$SavedState;->c:F

    const-class v0, Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v0, Landroid/graphics/RectF;

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView$SavedState;->d:Landroid/graphics/RectF;

    const-class v0, Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast p1, Lcom/picsart/editor/camera/Camera;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView$SavedState;->e:Lcom/picsart/editor/camera/Camera;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/studio/util/UserSavedState;-><init>(Landroid/os/Parcelable;)V

    iget p1, p2, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->d:F

    iput p1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView$SavedState;->c:F

    iget-object p1, p2, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->a:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView$SavedState;->d:Landroid/graphics/RectF;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView$SavedState;->e:Lcom/picsart/editor/camera/Camera;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/util/UserSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    iget v0, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView$SavedState;->c:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView$SavedState;->d:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView$SavedState;->e:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
