.class public final Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$BorderState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BorderState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$BorderState$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$BorderState;",
        "Landroid/os/Parcelable;",
        "CREATOR",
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
.field public static final CREATOR:Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$BorderState$CREATOR;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$BorderState$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$BorderState$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$BorderState;->CREATOR:Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$BorderState$CREATOR;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$BorderState;->a:I

    iput p2, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$BorderState;->b:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$BorderState;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$BorderState;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
