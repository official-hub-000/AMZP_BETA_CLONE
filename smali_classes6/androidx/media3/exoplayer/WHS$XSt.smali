.class public final Landroidx/media3/exoplayer/WHS$XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/WHS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "XSt"
.end annotation


# instance fields
.field public R6:I

.field public cD:I

.field private hUw:Z

.field public j:Landroidx/media3/exoplayer/EiH;

.field public x:Z


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/EiH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/WHS$XSt;->j:Landroidx/media3/exoplayer/EiH;

    return-void
.end method

.method static synthetic hUw(Landroidx/media3/exoplayer/WHS$XSt;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/WHS$XSt;->hUw:Z

    return p0
.end method


# virtual methods
.method public cD(Landroidx/media3/exoplayer/EiH;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/WHS$XSt;->hUw:Z

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS$XSt;->j:Landroidx/media3/exoplayer/EiH;

    if-eq v1, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/WHS$XSt;->hUw:Z

    iput-object p1, p0, Landroidx/media3/exoplayer/WHS$XSt;->j:Landroidx/media3/exoplayer/EiH;

    return-void
.end method

.method public j(I)V
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/WHS$XSt;->hUw:Z

    if-lez p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/WHS$XSt;->hUw:Z

    iget v0, p0, Landroidx/media3/exoplayer/WHS$XSt;->cD:I

    add-int/2addr v0, p1

    iput v0, p0, Landroidx/media3/exoplayer/WHS$XSt;->cD:I

    return-void
.end method

.method public x(I)V
    .locals 3

    iget-boolean v0, p0, Landroidx/media3/exoplayer/WHS$XSt;->x:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/media3/exoplayer/WHS$XSt;->R6:I

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lvf6/xfY;->hUw(Z)V

    return-void

    :cond_1
    iput-boolean v1, p0, Landroidx/media3/exoplayer/WHS$XSt;->hUw:Z

    iput-boolean v1, p0, Landroidx/media3/exoplayer/WHS$XSt;->x:Z

    iput p1, p0, Landroidx/media3/exoplayer/WHS$XSt;->R6:I

    return-void
.end method
