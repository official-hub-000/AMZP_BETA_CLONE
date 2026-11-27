.class final Landroidx/media3/exoplayer/upstream/Loader$cY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/upstream/Loader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "cY"
.end annotation


# instance fields
.field private final j:Landroidx/media3/exoplayer/upstream/Loader$V;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/upstream/Loader$V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/upstream/Loader$cY;->j:Landroidx/media3/exoplayer/upstream/Loader$V;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/Loader$cY;->j:Landroidx/media3/exoplayer/upstream/Loader$V;

    invoke-interface {v0}, Landroidx/media3/exoplayer/upstream/Loader$V;->pM1()V

    return-void
.end method
