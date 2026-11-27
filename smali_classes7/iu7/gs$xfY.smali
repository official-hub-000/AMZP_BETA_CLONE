.class final Liu7/gs$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/gs;->hUw(Landroidx/compose/ui/h;LC5/N;)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LC5/N;


# direct methods
.method constructor <init>(LC5/N;)V
    .locals 0

    iput-object p1, p0, Liu7/gs$xfY;->j:LC5/N;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final j(LS1F/eHL;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final hUw(Landroidx/compose/ui/h;LS1F/Enc;I)Landroidx/compose/ui/h;
    .locals 7

    const p1, 0x5e56a525

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.text.textFieldMinSize.<anonymous> (TextFieldSize.kt:37)"

    invoke-static {p1, p3, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object p1

    invoke-interface {p2, p1}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, LUaz/h;

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->X()LS1F/EiH;

    move-result-object p1

    invoke-interface {p2, p1}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, LAP/Enc$A;

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->db()LS1F/EiH;

    move-result-object p1

    invoke-interface {p2, p1}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LUaz/hz8;

    iget-object p1, p0, Liu7/gs$xfY;->j:LC5/N;

    invoke-interface {p2, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p2, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    iget-object p3, p0, Liu7/gs$xfY;->j:LC5/N;

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_1

    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_2

    :cond_1
    invoke-static {p3, v1}, LC5/vp;->x(LC5/N;LUaz/hz8;)LC5/N;

    move-result-object v0

    invoke-interface {p2, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2
    move-object p1, v0

    check-cast p1, LC5/N;

    invoke-interface {p2, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p2, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_3

    sget-object p3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_7

    :cond_3
    invoke-virtual {p1}, LC5/N;->uKP()LAP/Enc;

    move-result-object p3

    invoke-virtual {p1}, LC5/N;->pM1()LAP/s;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LAP/s;->cD:LAP/s$xfY;

    invoke-virtual {v0}, LAP/s$xfY;->R6()LAP/s;

    move-result-object v0

    :cond_4
    invoke-virtual {p1}, LC5/N;->w()LAP/Ki;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LAP/Ki;->ojl()I

    move-result v4

    goto :goto_0

    :cond_5
    sget-object v4, LAP/Ki;->j:LAP/Ki$xfY;

    invoke-virtual {v4}, LAP/Ki$xfY;->j()I

    move-result v4

    :goto_0
    invoke-virtual {p1}, LC5/N;->cLW()LAP/Sq;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, LAP/Sq;->w()I

    move-result v5

    goto :goto_1

    :cond_6
    sget-object v5, LAP/Sq;->j:LAP/Sq$xfY;

    invoke-virtual {v5}, LAP/Sq$xfY;->hUw()I

    move-result v5

    :goto_1
    invoke-interface {v3, p3, v0, v4, v5}, LAP/Enc$A;->j(LAP/Enc;LAP/s;II)LS1F/eHL;

    move-result-object v0

    invoke-interface {p2, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    move-object p3, v0

    check-cast p3, LS1F/eHL;

    iget-object v4, p0, Liu7/gs$xfY;->j:LC5/N;

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v6}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v0, v5, :cond_8

    new-instance v0, Liu7/ibQ;

    invoke-static {p3}, Liu7/gs$xfY;->j(LS1F/eHL;)Ljava/lang/Object;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Liu7/ibQ;-><init>(LUaz/hz8;LUaz/h;LAP/Enc$A;LC5/N;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Liu7/ibQ;

    invoke-static {p3}, Liu7/gs$xfY;->j(LS1F/eHL;)Ljava/lang/Object;

    move-result-object v5

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Liu7/ibQ;->cD(LUaz/hz8;LUaz/h;LAP/Enc$A;LC5/N;Ljava/lang/Object;)V

    sget-object p1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-interface {p2, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_9

    invoke-virtual {v6}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p3

    if-ne v1, p3, :cond_a

    :cond_9
    new-instance v1, Liu7/gs$xfY$xfY;

    invoke-direct {v1, v0}, Liu7/gs$xfY$xfY;-><init>(Liu7/ibQ;)V

    invoke-interface {p2, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {p1, v1}, Landroidx/compose/ui/layout/A;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/h;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_b
    invoke-interface {p2}, LS1F/Enc;->d()V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/h;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Liu7/gs$xfY;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)Landroidx/compose/ui/h;

    move-result-object p1

    return-object p1
.end method
