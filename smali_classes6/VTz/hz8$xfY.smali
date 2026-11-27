.class final LVTz/hz8$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVTz/hz8;->hUw(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Landroidx/compose/foundation/lazy/layout/h;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/compose/ui/h;

.field final synthetic j:Landroidx/compose/foundation/lazy/layout/h;

.field final synthetic q:LS1F/eHL;

.field final synthetic x:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(Landroidx/compose/foundation/lazy/layout/h;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;LS1F/eHL;)V
    .locals 0

    iput-object p1, p0, LVTz/hz8$xfY;->j:Landroidx/compose/foundation/lazy/layout/h;

    iput-object p2, p0, LVTz/hz8$xfY;->cD:Landroidx/compose/ui/h;

    iput-object p3, p0, LVTz/hz8$xfY;->x:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LVTz/hz8$xfY;->q:LS1F/eHL;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lx/h;LS1F/Enc;I)V
    .locals 8

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.lazy.layout.LazyLayout.<anonymous> (LazyLayout.kt:56)"

    const v2, -0x58c04be3

    invoke-static {v2, p3, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    iget-object p3, p0, LVTz/hz8$xfY;->q:LS1F/eHL;

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_1

    new-instance v0, LVTz/Zv9;

    new-instance v2, LVTz/hz8$xfY$CU;

    invoke-direct {v2, p3}, LVTz/hz8$xfY$CU;-><init>(LS1F/eHL;)V

    invoke-direct {v0, p1, v2}, LVTz/Zv9;-><init>(Lx/h;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p2, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, LVTz/Zv9;

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p3

    if-ne p1, p3, :cond_2

    new-instance p1, LnH/ibQ;

    new-instance p3, LVTz/x;

    invoke-direct {p3, v0}, LVTz/x;-><init>(LVTz/Zv9;)V

    invoke-direct {p1, p3}, LnH/ibQ;-><init>(LnH/t;)V

    invoke-interface {p2, p1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2
    move-object v2, p1

    check-cast v2, LnH/ibQ;

    iget-object p1, p0, LVTz/hz8$xfY;->j:Landroidx/compose/foundation/lazy/layout/h;

    if-eqz p1, :cond_6

    const p1, 0xc2d16c3

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    iget-object p1, p0, LVTz/hz8$xfY;->j:Landroidx/compose/foundation/lazy/layout/h;

    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/h;->x()LVTz/vp;

    move-result-object p1

    const/4 p3, 0x0

    if-nez p1, :cond_3

    const p1, 0x649383

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    invoke-static {p2, p3}, LVTz/PA;->hUw(LS1F/Enc;I)LVTz/vp;

    move-result-object p1

    :goto_0
    invoke-interface {p2}, LS1F/Enc;->d()V

    goto :goto_1

    :cond_3
    const v3, 0x648f46

    invoke-interface {p2, v3}, LS1F/Enc;->AI(I)V

    goto :goto_0

    :goto_1
    iget-object v3, p0, LVTz/hz8$xfY;->j:Landroidx/compose/foundation/lazy/layout/h;

    filled-new-array {v3, v0, v2, p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p2, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {p2, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {p2, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    iget-object v5, p0, LVTz/hz8$xfY;->j:Landroidx/compose/foundation/lazy/layout/h;

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_4

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_5

    :cond_4
    new-instance v6, LVTz/hz8$xfY$xfY;

    invoke-direct {v6, v5, v0, v2, p1}, LVTz/hz8$xfY$xfY;-><init>(Landroidx/compose/foundation/lazy/layout/h;LVTz/Zv9;LnH/ibQ;LVTz/vp;)V

    invoke-interface {p2, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, p2, p3}, LS1F/d;->cD([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-interface {p2}, LS1F/Enc;->d()V

    goto :goto_2

    :cond_6
    const p1, 0xc33a101

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    invoke-interface {p2}, LS1F/Enc;->d()V

    :goto_2
    iget-object p1, p0, LVTz/hz8$xfY;->cD:Landroidx/compose/ui/h;

    iget-object p3, p0, LVTz/hz8$xfY;->j:Landroidx/compose/foundation/lazy/layout/h;

    invoke-static {p1, p3}, Landroidx/compose/foundation/lazy/layout/XSt;->j(Landroidx/compose/ui/h;Landroidx/compose/foundation/lazy/layout/h;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-interface {p2, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p1

    iget-object p3, p0, LVTz/hz8$xfY;->x:Lkotlin/jvm/functions/Function2;

    invoke-interface {p2, p3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    iget-object p3, p0, LVTz/hz8$xfY;->x:Lkotlin/jvm/functions/Function2;

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_7

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-ne v4, p1, :cond_8

    :cond_7
    new-instance v4, LVTz/hz8$xfY$A;

    invoke-direct {v4, v0, p3}, LVTz/hz8$xfY$A;-><init>(LVTz/Zv9;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p2, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function2;

    sget v6, LnH/ibQ;->q:I

    const/4 v7, 0x0

    move-object v5, p2

    invoke-static/range {v2 .. v7}, LnH/sKo;->j(LnH/ibQ;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_9
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx/h;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LVTz/hz8$xfY;->hUw(Lx/h;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
