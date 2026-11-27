.class public final Lcc4/Ki;
.super Landroidx/media3/exoplayer/source/D;


# instance fields
.field private final q:LaQP/MY;


# direct methods
.method public constructor <init>(LaQP/Tn;LaQP/MY;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/D;-><init>(LaQP/Tn;)V

    iput-object p2, p0, Lcc4/Ki;->q:LaQP/MY;

    return-void
.end method


# virtual methods
.method public pM1(ILaQP/Tn$CU;J)LaQP/Tn$CU;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/D;->pM1(ILaQP/Tn$CU;J)LaQP/Tn$CU;

    iget-object p1, p0, Lcc4/Ki;->q:LaQP/MY;

    iput-object p1, p2, LaQP/Tn$CU;->cD:LaQP/MY;

    iget-object p1, p1, LaQP/MY;->j:LaQP/MY$c;

    if-eqz p1, :cond_0

    iget-object p1, p1, LaQP/MY$c;->X:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p2, LaQP/Tn$CU;->j:Ljava/lang/Object;

    return-object p2
.end method
