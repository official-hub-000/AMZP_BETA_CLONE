.class final Landroidx/compose/animation/V$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/V;->R6(LnH/Ep;LnH/Uk;J)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:J

.field final synthetic j:Landroidx/compose/animation/V;


# direct methods
.method constructor <init>(Landroidx/compose/animation/V;J)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/V$XSt;->j:Landroidx/compose/animation/V;

    iput-wide p2, p0, Landroidx/compose/animation/V$XSt;->cD:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lz/F;)J
    .locals 3

    iget-object v0, p0, Landroidx/compose/animation/V$XSt;->j:Landroidx/compose/animation/V;

    iget-wide v1, p0, Landroidx/compose/animation/V$XSt;->cD:J

    invoke-virtual {v0, p1, v1, v2}, Landroidx/compose/animation/V;->yS(Lz/F;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lz/F;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/V$XSt;->hUw(Lz/F;)J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/x;->j(J)LUaz/x;

    move-result-object p1

    return-object p1
.end method
