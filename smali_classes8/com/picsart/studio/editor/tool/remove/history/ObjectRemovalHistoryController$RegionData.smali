.class public final Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$RegionData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RegionData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$RegionData$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$RegionData;",
        "Landroid/os/Parcelable;",
        "CREATOR",
        "_editor_remove_compileReleaseKotlin"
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
.field public static final CREATOR:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$RegionData$CREATOR;


# instance fields
.field public a:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field public b:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$RegionData$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$RegionData$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$RegionData;->CREATOR:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$RegionData$CREATOR;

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

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$RegionData;->a:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$RegionData;->b:Landroid/graphics/Rect;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
