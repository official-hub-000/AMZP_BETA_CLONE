.class Landroidx/media3/exoplayer/Db$xfY;
.super Landroidx/media3/exoplayer/source/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/exoplayer/Db;->Z5u(Lcc4/hz8;)Landroidx/media3/exoplayer/Db;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic H:Landroidx/media3/exoplayer/Db;

.field private final q:LaQP/Tn$CU;


# direct methods
.method constructor <init>(Landroidx/media3/exoplayer/Db;LaQP/Tn;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/Db$xfY;->H:Landroidx/media3/exoplayer/Db;

    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/source/D;-><init>(LaQP/Tn;)V

    new-instance p1, LaQP/Tn$CU;

    invoke-direct {p1}, LaQP/Tn$CU;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/Db$xfY;->q:LaQP/Tn$CU;

    return-void
.end method


# virtual methods
.method public H(ILaQP/Tn$A;Z)LaQP/Tn$A;
    .locals 10

    invoke-super {p0, p1, p2, p3}, Landroidx/media3/exoplayer/source/D;->H(ILaQP/Tn$A;Z)LaQP/Tn$A;

    move-result-object v0

    iget p1, v0, LaQP/Tn$A;->cD:I

    iget-object p3, p0, Landroidx/media3/exoplayer/Db$xfY;->q:LaQP/Tn$CU;

    invoke-super {p0, p1, p3}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object p1

    invoke-virtual {p1}, LaQP/Tn$CU;->q()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v1, p2, LaQP/Tn$A;->hUw:Ljava/lang/Object;

    iget-object v2, p2, LaQP/Tn$A;->j:Ljava/lang/Object;

    iget v3, p2, LaQP/Tn$A;->cD:I

    iget-wide v4, p2, LaQP/Tn$A;->x:J

    iget-wide v6, p2, LaQP/Tn$A;->R6:J

    sget-object v8, LaQP/A;->H:LaQP/A;

    const/4 v9, 0x1

    invoke-virtual/range {v0 .. v9}, LaQP/Tn$A;->ah(Ljava/lang/Object;Ljava/lang/Object;IJJLaQP/A;Z)LaQP/Tn$A;

    return-object v0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, v0, LaQP/Tn$A;->q:Z

    return-object v0
.end method
