.class public final Lcom/picsart/studio/editor/component/view/EditorViewNew$SavedState;
.super Lcom/picsart/studio/util/UserSavedState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/editor/component/view/EditorViewNew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SavedState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/studio/editor/component/view/EditorViewNew$SavedState;",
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
            "Lcom/picsart/studio/editor/component/view/EditorViewNew$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lcom/picsart/studio/editor/core/CacheableBitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/component/view/EditorViewNew$SavedState$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/studio/editor/component/view/EditorViewNew$SavedState$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/component/view/EditorViewNew$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/picsart/studio/util/UserSavedState;-><init>(Landroid/os/Parcel;)V

    const-class v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lmyobfuscated/bd/s;->m0(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object p1, p0, Lcom/picsart/studio/editor/component/view/EditorViewNew$SavedState;->c:Lcom/picsart/studio/editor/core/CacheableBitmap;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;Lcom/picsart/studio/editor/component/view/EditorViewNew;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/picsart/studio/util/UserSavedState;-><init>(Landroid/os/Parcelable;)V

    invoke-virtual {p2}, Lcom/picsart/studio/editor/component/view/EditorViewNew;->getMaskBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/picsart/editor/base/a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-direct {p2, p1, v0, v1}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lcom/picsart/studio/editor/component/view/EditorViewNew$SavedState;->c:Lcom/picsart/studio/editor/core/CacheableBitmap;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/util/UserSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorViewNew$SavedState;->c:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
