.class final LLCA/BM$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/BM;-><init>(LLCA/kh;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LLCA/BM;


# direct methods
.method constructor <init>(LLCA/BM;)V
    .locals 0

    iput-object p1, p0, LLCA/BM$A;->j:LLCA/BM;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(ZLnH/MY;JLLCA/Ki;)V
    .locals 6

    invoke-interface {p2}, LnH/MY;->hUw()J

    move-result-wide v0

    new-instance v2, Lh/cY;

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    int-to-float v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-direct {v2, v1, v1, v3, v0}, Lh/cY;-><init>(FFFF)V

    invoke-static {v2, p3, p4}, LLCA/Ep;->x(Lh/cY;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4, v2}, LKcf/i2;->hUw(JLh/cY;)J

    move-result-wide p3

    :goto_0
    iget-object v0, p0, LLCA/BM$A;->j:LLCA/BM;

    invoke-static {v0, p2, p3, p4}, LLCA/BM;->hUw(LLCA/BM;LnH/MY;J)J

    move-result-wide p2

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p4, v0, v2

    if-eqz p4, :cond_1

    iget-object p4, p0, LLCA/BM$A;->j:LLCA/BM;

    invoke-virtual {p4, p1}, LLCA/BM;->D1(Z)V

    iget-object p1, p0, LLCA/BM$A;->j:LLCA/BM;

    const/4 p4, 0x0

    invoke-static {p1, p2, p3, p4, p5}, LLCA/BM;->uKP(LLCA/BM;JZLLCA/Ki;)V

    iget-object p1, p0, LLCA/BM$A;->j:LLCA/BM;

    invoke-virtual {p1}, LLCA/BM;->ak()Landroidx/compose/ui/focus/Enc;

    move-result-object p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p1, p4, p2, p3}, Landroidx/compose/ui/focus/Enc;->H(Landroidx/compose/ui/focus/Enc;IILjava/lang/Object;)Z

    iget-object p1, p0, LLCA/BM$A;->j:LLCA/BM;

    invoke-virtual {p1, p4}, LLCA/BM;->zm(Z)V

    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object v2, p2

    check-cast v2, LnH/MY;

    check-cast p3, Lh/XSt;

    invoke-virtual {p3}, Lh/XSt;->ah()J

    move-result-wide v3

    move-object v5, p4

    check-cast v5, LLCA/Ki;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LLCA/BM$A;->hUw(ZLnH/MY;JLLCA/Ki;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
