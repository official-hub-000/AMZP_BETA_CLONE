.class public final Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState;
.super Lcom/picsart/studio/util/UserSavedState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SavedState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState;",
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
.field public static final CREATOR:Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState$CREATOR;


# instance fields
.field public c:Lcom/picsart/editor/addobjects/core/items/CalloutItem;

.field public d:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

.field public e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState;->CREATOR:Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState$CREATOR;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/util/UserSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState;->c:Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState;->d:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
