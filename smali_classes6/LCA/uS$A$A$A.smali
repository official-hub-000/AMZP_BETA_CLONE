.class final LLCA/uS$A$A$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/uS$A$A;->hUw(Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LS1F/j;

.field final synthetic j:LUaz/h;


# direct methods
.method constructor <init>(LUaz/h;LS1F/j;)V
    .locals 0

    iput-object p1, p0, LLCA/uS$A$A$A;->j:LUaz/h;

    iput-object p2, p0, LLCA/uS$A$A$A;->cD:LS1F/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(J)V
    .locals 5

    iget-object v0, p0, LLCA/uS$A$A$A;->cD:LS1F/j;

    iget-object v1, p0, LLCA/uS$A$A$A;->j:LUaz/h;

    invoke-static {p1, p2}, LUaz/Enc;->X(J)F

    move-result v2

    invoke-interface {v1, v2}, LUaz/h;->g2(F)I

    move-result v2

    invoke-static {p1, p2}, LUaz/Enc;->H(J)F

    move-result p1

    invoke-interface {v1, p1}, LUaz/h;->g2(F)I

    move-result p1

    int-to-long v1, v2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long p1, p1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr p1, v1

    invoke-static {p1, p2}, LUaz/x;->cD(J)J

    move-result-wide p1

    invoke-static {v0, p1, p2}, LLCA/uS$A;->j(LS1F/j;J)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LUaz/Enc;

    invoke-virtual {p1}, LUaz/Enc;->T()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LLCA/uS$A$A$A;->hUw(J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
