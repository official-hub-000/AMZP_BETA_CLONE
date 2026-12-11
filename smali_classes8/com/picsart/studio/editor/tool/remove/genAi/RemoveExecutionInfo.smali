.class public final Lcom/picsart/studio/editor/tool/remove/genAi/RemoveExecutionInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/remove/genAi/RemoveExecutionInfo;",
        "Landroid/os/Parcelable;",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/studio/editor/tool/remove/genAi/RemoveExecutionInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/genAi/RemoveExecutionInfo$Creator;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/remove/genAi/RemoveExecutionInfo$Creator;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tool/remove/genAi/RemoveExecutionInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/picsart/studio/editor/tool/remove/genAi/RemoveExecutionInfo;->a:J

    iput-wide p3, p0, Lcom/picsart/studio/editor/tool/remove/genAi/RemoveExecutionInfo;->b:J

    iput-wide p5, p0, Lcom/picsart/studio/editor/tool/remove/genAi/RemoveExecutionInfo;->c:J

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/picsart/studio/editor/tool/remove/genAi/RemoveExecutionInfo;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/picsart/studio/editor/tool/remove/genAi/RemoveExecutionInfo;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/picsart/studio/editor/tool/remove/genAi/RemoveExecutionInfo;->c:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
