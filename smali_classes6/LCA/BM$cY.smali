.class final LLCA/BM$cY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

    iput-object p1, p0, LLCA/BM$cY;->j:LLCA/BM;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(J)V
    .locals 4

    iget-object v0, p0, LLCA/BM$cY;->j:LLCA/BM;

    invoke-virtual {v0}, LLCA/BM;->nvG()LLCA/et;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LLCA/et$xfY;->R6()J

    move-result-wide v2

    cmp-long v0, p1, v2

    if-nez v0, :cond_0

    iget-object v0, p0, LLCA/BM$cY;->j:LLCA/BM;

    invoke-static {v0, v1}, LLCA/BM;->ojl(LLCA/BM;Lh/XSt;)V

    :cond_0
    iget-object v0, p0, LLCA/BM$cY;->j:LLCA/BM;

    invoke-virtual {v0}, LLCA/BM;->nvG()LLCA/et;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LLCA/et$xfY;->R6()J

    move-result-wide v2

    cmp-long v0, p1, v2

    if-nez v0, :cond_1

    iget-object v0, p0, LLCA/BM$cY;->j:LLCA/BM;

    invoke-static {v0, v1}, LLCA/BM;->X(LLCA/BM;Lh/XSt;)V

    :cond_1
    iget-object v0, p0, LLCA/BM$cY;->j:LLCA/BM;

    invoke-static {v0}, LLCA/BM;->j(LLCA/BM;)LLCA/kh;

    move-result-object v0

    invoke-virtual {v0}, LLCA/kh;->cD()Landroidx/collection/soy;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/collection/soy;->hUw(J)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LLCA/BM$cY;->j:LLCA/BM;

    invoke-static {p1}, LLCA/BM;->w(LLCA/BM;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LLCA/BM$cY;->hUw(J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
