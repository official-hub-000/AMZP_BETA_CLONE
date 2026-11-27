.class final Liu7/Xo$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/Xo;->x(Landroidx/compose/ui/h;Liu7/sKo;Ll2/F;Z)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Z

.field final synthetic j:Liu7/sKo;

.field final synthetic x:Ll2/F;


# direct methods
.method constructor <init>(Liu7/sKo;ZLl2/F;)V
    .locals 0

    iput-object p1, p0, Liu7/Xo$CU;->j:Liu7/sKo;

    iput-boolean p2, p0, Liu7/Xo$CU;->cD:Z

    iput-object p3, p0, Liu7/Xo$CU;->x:Ll2/F;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroidx/compose/ui/h;LS1F/Enc;I)Landroidx/compose/ui/h;
    .locals 12

    const p1, 0x3001dc2a

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.text.textFieldScrollable.<anonymous> (TextFieldScroll.kt:71)"

    invoke-static {p1, p3, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/cJ;->db()LS1F/EiH;

    move-result-object p1

    invoke-interface {p2, p1}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p1

    sget-object p3, LUaz/hz8;->cD:LUaz/hz8;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, p3, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    iget-object p3, p0, Liu7/Xo$CU;->j:Liu7/sKo;

    invoke-virtual {p3}, Liu7/sKo;->q()Lob/hz8;

    move-result-object p3

    sget-object v2, Lob/hz8;->j:Lob/hz8;

    if-eq p3, v2, :cond_3

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v7, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v7, v0

    :goto_2
    iget-object p1, p0, Liu7/Xo$CU;->j:Liu7/sKo;

    invoke-interface {p2, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p1

    iget-object p3, p0, Liu7/Xo$CU;->j:Liu7/sKo;

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_4

    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-ne v2, p1, :cond_5

    :cond_4
    new-instance v2, Liu7/Xo$CU$xfY;

    invoke-direct {v2, p3}, Liu7/Xo$CU$xfY;-><init>(Liu7/sKo;)V

    invoke-interface {p2, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, p2, v1}, Lob/Gc;->j(Lkotlin/jvm/functions/Function1;LS1F/Enc;I)Lob/Tn;

    move-result-object p1

    invoke-interface {p2, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p3

    iget-object v2, p0, Liu7/Xo$CU;->j:Liu7/sKo;

    invoke-interface {p2, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p3, v2

    iget-object v2, p0, Liu7/Xo$CU;->j:Liu7/sKo;

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_6

    sget-object p3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p3

    if-ne v3, p3, :cond_7

    :cond_6
    new-instance v3, Liu7/Xo$CU$A;

    invoke-direct {v3, p1, v2}, Liu7/Xo$CU$A;-><init>(Lob/Tn;Liu7/sKo;)V

    invoke-interface {p2, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v3

    check-cast v4, Liu7/Xo$CU$A;

    sget-object v3, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    iget-object p1, p0, Liu7/Xo$CU;->j:Liu7/sKo;

    invoke-virtual {p1}, Liu7/sKo;->q()Lob/hz8;

    move-result-object v5

    iget-boolean p1, p0, Liu7/Xo$CU;->cD:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Liu7/Xo$CU;->j:Liu7/sKo;

    invoke-virtual {p1}, Liu7/sKo;->cD()F

    move-result p1

    const/4 p3, 0x0

    cmpg-float p1, p1, p3

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    move v6, v0

    goto :goto_4

    :cond_9
    :goto_3
    move v6, v1

    :goto_4
    iget-object v9, p0, Liu7/Xo$CU;->x:Ll2/F;

    const/16 v10, 0x10

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Landroidx/compose/foundation/gestures/h;->T(Landroidx/compose/ui/h;Lob/Tn;Lob/hz8;ZZLob/D;Ll2/F;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_a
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

    invoke-virtual {p0, p1, p2, p3}, Liu7/Xo$CU;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)Landroidx/compose/ui/h;

    move-result-object p1

    return-object p1
.end method
