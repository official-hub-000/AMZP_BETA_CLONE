.class final LLCA/BM$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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

    iput-object p1, p0, LLCA/BM$CU;->j:LLCA/BM;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(ZJ)V
    .locals 2

    iget-object v0, p0, LLCA/BM$CU;->j:LLCA/BM;

    invoke-virtual {v0}, LLCA/BM;->nvG()LLCA/et;

    move-result-object v1

    invoke-virtual {v0, p2, p3, v1}, LLCA/BM;->n(JLLCA/et;)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LLCA/et;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/collection/soy;

    iget-object v0, p0, LLCA/BM$CU;->j:LLCA/BM;

    invoke-virtual {v0}, LLCA/BM;->nvG()LLCA/et;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LLCA/BM$CU;->j:LLCA/BM;

    invoke-static {v0}, LLCA/BM;->j(LLCA/BM;)LLCA/kh;

    move-result-object v0

    invoke-virtual {v0, p2}, LLCA/kh;->jE(Landroidx/collection/soy;)V

    iget-object p2, p0, LLCA/BM$CU;->j:LLCA/BM;

    invoke-virtual {p2}, LLCA/BM;->x1()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p2, p0, LLCA/BM$CU;->j:LLCA/BM;

    invoke-virtual {p2, p1}, LLCA/BM;->D1(Z)V

    iget-object p1, p0, LLCA/BM$CU;->j:LLCA/BM;

    invoke-virtual {p1}, LLCA/BM;->ak()Landroidx/compose/ui/focus/Enc;

    move-result-object p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, p3}, Landroidx/compose/ui/focus/Enc;->H(Landroidx/compose/ui/focus/Enc;IILjava/lang/Object;)Z

    iget-object p1, p0, LLCA/BM$CU;->j:LLCA/BM;

    invoke-virtual {p1, v0}, LLCA/BM;->zm(Z)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, LLCA/BM$CU;->hUw(ZJ)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
