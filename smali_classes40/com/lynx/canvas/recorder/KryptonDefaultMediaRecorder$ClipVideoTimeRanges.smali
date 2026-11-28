.class public Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ClipVideoTimeRanges"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges$Item;
    }
.end annotation


# instance fields
.field public itemArray:[Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges$Item;

.field public final synthetic this$0:Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;[J)V
    .locals 4

    iput-object p1, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges;->this$0:Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    array-length v0, p2

    const/4 v3, 0x1

    if-le v0, v3, :cond_0

    array-length v0, p2

    div-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges$Item;

    iput-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges;->itemArray:[Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges$Item;

    :goto_0
    array-length v0, p2

    if-ge v3, v0, :cond_0

    new-instance v2, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges$Item;

    invoke-direct {v2, p0}, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges$Item;-><init>(Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges;)V

    add-int/lit8 v0, v3, -0x1

    aget-wide v0, p2, v0

    iput-wide v0, v2, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges$Item;->start:J

    aget-wide v0, p2, v3

    iput-wide v0, v2, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges$Item;->end:J

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges$Item;->offset:J

    iget-object v1, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges;->itemArray:[Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges$Item;

    div-int/lit8 v0, v3, 0x2

    aput-object v2, v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public valid()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges;->itemArray:[Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$ClipVideoTimeRanges$Item;

    if-eqz v0, :cond_0

    array-length v0, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
