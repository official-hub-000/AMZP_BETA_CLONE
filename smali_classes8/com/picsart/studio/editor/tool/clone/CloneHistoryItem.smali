.class public final Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem;",
        "Landroid/os/Parcelable;",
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
            "Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/studio/editor/core/ParcelablePath;

.field public final b:Landroid/graphics/PointF;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/core/ParcelablePath;Landroid/graphics/PointF;FFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem;->a:Lcom/picsart/studio/editor/core/ParcelablePath;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem;->b:Landroid/graphics/PointF;

    iput p3, p0, Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem;->c:F

    iput p4, p0, Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem;->d:F

    iput p5, p0, Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem;->e:F

    iput p6, p0, Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem;->f:I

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

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem;->a:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem;->b:Landroid/graphics/PointF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem;->c:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem;->d:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem;->e:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
