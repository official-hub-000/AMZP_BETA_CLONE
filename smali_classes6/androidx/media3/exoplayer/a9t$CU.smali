.class final Landroidx/media3/exoplayer/a9t$CU;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/a9t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "CU"
.end annotation


# instance fields
.field public R6:Z

.field public final cD:Ljava/util/List;

.field public final hUw:Landroidx/media3/exoplayer/source/et;

.field public final j:Ljava/lang/Object;

.field public x:I


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/x;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/exoplayer/source/et;

    invoke-direct {v0, p1, p2}, Landroidx/media3/exoplayer/source/et;-><init>(Landroidx/media3/exoplayer/source/x;Z)V

    iput-object v0, p0, Landroidx/media3/exoplayer/a9t$CU;->hUw:Landroidx/media3/exoplayer/source/et;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/a9t$CU;->cD:Ljava/util/List;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/a9t$CU;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public cD(I)V
    .locals 0

    iput p1, p0, Landroidx/media3/exoplayer/a9t$CU;->x:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/a9t$CU;->R6:Z

    iget-object p1, p0, Landroidx/media3/exoplayer/a9t$CU;->cD:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public hUw()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/a9t$CU;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public j()LaQP/Tn;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/a9t$CU;->hUw:Landroidx/media3/exoplayer/source/et;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/et;->Yd()LaQP/Tn;

    move-result-object v0

    return-object v0
.end method
