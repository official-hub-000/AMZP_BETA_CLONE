.class public final Landroidx/media3/exoplayer/hls/CU$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/hls/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field public cD:Landroid/net/Uri;

.field public hUw:LS8/XSt;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/hls/CU$A;->hUw()V

    return-void
.end method


# virtual methods
.method public hUw()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/CU$A;->hUw:LS8/XSt;

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/media3/exoplayer/hls/CU$A;->j:Z

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/CU$A;->cD:Landroid/net/Uri;

    return-void
.end method
