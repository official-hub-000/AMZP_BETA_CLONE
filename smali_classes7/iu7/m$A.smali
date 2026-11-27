.class final Liu7/m$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/m;->hUw(Landroidx/compose/ui/h;LC5/N;II)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:I

.field final synthetic j:I

.field final synthetic x:LC5/N;


# direct methods
.method constructor <init>(IILC5/N;)V
    .locals 0

    iput p1, p0, Liu7/m$A;->j:I

    iput p2, p0, Liu7/m$A;->cD:I

    iput-object p3, p0, Liu7/m$A;->x:LC5/N;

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
    .locals 11

    const p1, 0x1855405a

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.text.heightInLines.<anonymous> (HeightInLinesModifier.kt:62)"

    invoke-static {p1, p3, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    iget p1, p0, Liu7/m$A;->j:I

    iget p3, p0, Liu7/m$A;->cD:I

    invoke-static {p1, p3}, Liu7/m;->j(II)V

    iget p1, p0, Liu7/m$A;->j:I

    const p3, 0x7fffffff

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget p1, p0, Liu7/m$A;->cD:I

    if-ne p1, p3, :cond_2

    sget-object p1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    invoke-interface {p2}, LS1F/Enc;->d()V

    return-object p1

    :cond_2
    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object p1

    invoke-interface {p2, p1}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUaz/h;

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->X()LS1F/EiH;

    move-result-object v1

    invoke-interface {p2, v1}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAP/Enc$A;

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->db()LS1F/EiH;

    move-result-object v2

    invoke-interface {p2, v2}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUaz/hz8;

    iget-object v3, p0, Liu7/m$A;->x:LC5/N;

    invoke-interface {p2, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p2, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, p0, Liu7/m$A;->x:LC5/N;

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_4

    :cond_3
    invoke-static {v4, v2}, LC5/vp;->x(LC5/N;LUaz/hz8;)LC5/N;

    move-result-object v5

    invoke-interface {p2, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LC5/N;

    invoke-interface {p2, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p2, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_9

    :cond_5
    invoke-virtual {v5}, LC5/N;->uKP()LAP/Enc;

    move-result-object v3

    invoke-virtual {v5}, LC5/N;->pM1()LAP/s;

    move-result-object v4

    if-nez v4, :cond_6

    sget-object v4, LAP/s;->cD:LAP/s$xfY;

    invoke-virtual {v4}, LAP/s$xfY;->R6()LAP/s;

    move-result-object v4

    :cond_6
    invoke-virtual {v5}, LC5/N;->w()LAP/Ki;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, LAP/Ki;->ojl()I

    move-result v6

    goto :goto_0

    :cond_7
    sget-object v6, LAP/Ki;->j:LAP/Ki$xfY;

    invoke-virtual {v6}, LAP/Ki$xfY;->j()I

    move-result v6

    :goto_0
    invoke-virtual {v5}, LC5/N;->cLW()LAP/Sq;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, LAP/Sq;->w()I

    move-result v7

    goto :goto_1

    :cond_8
    sget-object v7, LAP/Sq;->j:LAP/Sq$xfY;

    invoke-virtual {v7}, LAP/Sq$xfY;->hUw()I

    move-result v7

    :goto_1
    invoke-interface {v1, v3, v4, v6, v7}, LAP/Enc$A;->j(LAP/Enc;LAP/s;II)LS1F/eHL;

    move-result-object v4

    invoke-interface {p2, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LS1F/eHL;

    invoke-static {v4}, Liu7/m$A;->j(LS1F/eHL;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p2, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    iget-object v7, p0, Liu7/m$A;->x:LC5/N;

    invoke-interface {p2, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {p2, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {p2, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v6

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    const-wide v7, 0xffffffffL

    if-nez v3, :cond_a

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_b

    :cond_a
    invoke-static {}, Liu7/vp;->cD()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, p1, v1, v3, v0}, Liu7/vp;->hUw(LC5/N;LUaz/h;LAP/Enc$A;Ljava/lang/String;I)J

    move-result-wide v9

    and-long/2addr v9, v7

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p2, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v4}, Liu7/m$A;->j(LS1F/eHL;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p2, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    iget-object v9, p0, Liu7/m$A;->x:LC5/N;

    invoke-interface {p2, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-interface {p2, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v6

    invoke-interface {p2, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_c

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_d

    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Liu7/vp;->cD()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Liu7/vp;->cD()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    invoke-static {v5, p1, v1, v2, v4}, Liu7/vp;->hUw(LC5/N;LUaz/h;LAP/Enc$A;Ljava/lang/String;I)J

    move-result-wide v1

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, v3

    iget v2, p0, Liu7/m$A;->j:I

    const/4 v4, 0x0

    if-ne v2, v0, :cond_e

    move-object v2, v4

    goto :goto_2

    :cond_e
    sub-int/2addr v2, v0

    mul-int/2addr v2, v1

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    iget v5, p0, Liu7/m$A;->cD:I

    if-ne v5, p3, :cond_f

    goto :goto_3

    :cond_f
    sub-int/2addr v5, v0

    mul-int/2addr v1, v5

    add-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_3
    sget-object p3, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, LUaz/h;->nvG(I)F

    move-result v0

    goto :goto_4

    :cond_10
    sget-object v0, LUaz/c;->cD:LUaz/c$xfY;

    invoke-virtual {v0}, LUaz/c$xfY;->cD()F

    move-result v0

    :goto_4
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1, v1}, LUaz/h;->nvG(I)F

    move-result p1

    goto :goto_5

    :cond_11
    sget-object p1, LUaz/c;->cD:LUaz/c$xfY;

    invoke-virtual {p1}, LUaz/c$xfY;->cD()F

    move-result p1

    :goto_5
    invoke-static {p3, v0, p1}, Landroidx/compose/foundation/layout/hz8;->uKP(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p3

    if-eqz p3, :cond_12

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_12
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

    invoke-virtual {p0, p1, p2, p3}, Liu7/m$A;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)Landroidx/compose/ui/h;

    move-result-object p1

    return-object p1
.end method
