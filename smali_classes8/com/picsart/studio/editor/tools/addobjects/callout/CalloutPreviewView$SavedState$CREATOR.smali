.class public final Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState$CREATOR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CREATOR"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState$CREATOR;",
        "Landroid/os/Parcelable$Creator;",
        "Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState;",
        "<init>",
        "()V",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState$CREATOR;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState;

    invoke-direct {v0, p1}, Lcom/picsart/studio/util/UserSavedState;-><init>(Landroid/os/Parcel;)V

    const-class v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState;->c:Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    const-class v1, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState;->d:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState;

    return-object p1
.end method
