.class public final Landroidx/media3/exoplayer/source/uS$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/uS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private R6:Ljava/lang/String;

.field private cD:Z

.field private final hUw:LDrn/h$xfY;

.field private j:Landroidx/media3/exoplayer/upstream/A;

.field private q:LW4o/Ki;

.field private x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LDrn/h$xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDrn/h$xfY;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/uS$A;->hUw:LDrn/h$xfY;

    new-instance p1, Landroidx/media3/exoplayer/upstream/xfY;

    invoke-direct {p1}, Landroidx/media3/exoplayer/upstream/xfY;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/uS$A;->j:Landroidx/media3/exoplayer/upstream/A;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/uS$A;->cD:Z

    return-void
.end method


# virtual methods
.method public hUw(LaQP/MY$Enc;J)Landroidx/media3/exoplayer/source/uS;
    .locals 11

    new-instance v0, Landroidx/media3/exoplayer/source/uS;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/uS$A;->R6:Ljava/lang/String;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/uS$A;->hUw:LDrn/h$xfY;

    iget-object v6, p0, Landroidx/media3/exoplayer/source/uS$A;->j:Landroidx/media3/exoplayer/upstream/A;

    iget-boolean v7, p0, Landroidx/media3/exoplayer/source/uS$A;->cD:Z

    iget-object v8, p0, Landroidx/media3/exoplayer/source/uS$A;->x:Ljava/lang/Object;

    iget-object v9, p0, Landroidx/media3/exoplayer/source/uS$A;->q:LW4o/Ki;

    const/4 v10, 0x0

    move-object v2, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v10}, Landroidx/media3/exoplayer/source/uS;-><init>(Ljava/lang/String;LaQP/MY$Enc;LDrn/h$xfY;JLandroidx/media3/exoplayer/upstream/A;ZLjava/lang/Object;LW4o/Ki;Landroidx/media3/exoplayer/source/uS$xfY;)V

    return-object v0
.end method

.method public j(Landroidx/media3/exoplayer/upstream/A;)Landroidx/media3/exoplayer/source/uS$A;
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/media3/exoplayer/upstream/xfY;

    invoke-direct {p1}, Landroidx/media3/exoplayer/upstream/xfY;-><init>()V

    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/source/uS$A;->j:Landroidx/media3/exoplayer/upstream/A;

    return-object p0
.end method
