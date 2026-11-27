.class public final LD5/h;
.super Ljava/lang/Object;

# interfaces
.implements LC5/MY;


# instance fields
.field private final H:LD5/cY;

.field private final R6:LAP/Enc$A;

.field private final T:Z

.field private final X:Ljava/lang/CharSequence;

.field private final cD:Ljava/util/List;

.field private final db:I

.field private final hUw:Ljava/lang/String;

.field private final j:LC5/N;

.field private final ojl:Lk4/eWj;

.field private final q:LUaz/h;

.field private uKP:LD5/x;

.field private final x:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LC5/N;Ljava/util/List;Ljava/util/List;LAP/Enc$A;LUaz/h;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD5/h;->hUw:Ljava/lang/String;

    iput-object p2, p0, LD5/h;->j:LC5/N;

    iput-object p3, p0, LD5/h;->cD:Ljava/util/List;

    iput-object p4, p0, LD5/h;->x:Ljava/util/List;

    iput-object p5, p0, LD5/h;->R6:LAP/Enc$A;

    iput-object p6, p0, LD5/h;->q:LUaz/h;

    new-instance p1, LD5/cY;

    invoke-interface {p6}, LUaz/h;->getDensity()F

    move-result p4

    const/4 p5, 0x1

    invoke-direct {p1, p5, p4}, LD5/cY;-><init>(IF)V

    iput-object p1, p0, LD5/h;->H:LD5/cY;

    invoke-static {p2}, LD5/XSt;->j(LC5/N;)Z

    move-result p4

    const/4 v0, 0x0

    if-nez p4, :cond_0

    move p4, v0

    goto :goto_0

    :cond_0
    sget-object p4, LD5/D;->hUw:LD5/D;

    invoke-virtual {p4}, LD5/D;->hUw()LS1F/eHL;

    move-result-object p4

    invoke-interface {p4}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    :goto_0
    iput-boolean p4, p0, LD5/h;->T:Z

    invoke-virtual {p2}, LC5/N;->x1()I

    move-result p4

    invoke-virtual {p2}, LC5/N;->F0()LhZI/XSt;

    move-result-object v1

    invoke-static {p4, v1}, LD5/XSt;->x(ILhZI/XSt;)I

    move-result p4

    iput p4, p0, LD5/h;->db:I

    new-instance v7, LD5/h$xfY;

    invoke-direct {v7, p0}, LD5/h$xfY;-><init>(LD5/h;)V

    invoke-virtual {p2}, LC5/N;->Z5u()Ld2u/MY;

    move-result-object p4

    invoke-static {p1, p4}, LU/h;->R6(LD5/cY;Ld2u/MY;)V

    invoke-virtual {p2}, LC5/N;->MgY()LC5/nn;

    move-result-object p2

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p4

    move v1, v0

    :goto_1
    if-ge v1, p4, :cond_2

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LC5/h$h;

    invoke-virtual {v3}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LC5/nn;

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_3

    move p3, p5

    goto :goto_3

    :cond_3
    move p3, v0

    :goto_3
    invoke-static {p1, p2, v7, p6, p3}, LU/h;->hUw(LD5/cY;LC5/nn;Lkotlin/jvm/functions/Function4;LUaz/h;Z)LC5/nn;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p2, p0, LD5/h;->cD:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/2addr p2, p5

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(I)V

    move p4, v0

    :goto_4
    if-ge p4, p2, :cond_5

    if-nez p4, :cond_4

    new-instance p5, LC5/h$h;

    iget-object p6, p0, LD5/h;->hUw:Ljava/lang/String;

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result p6

    invoke-direct {p5, p1, v0, p6}, LC5/h$h;-><init>(Ljava/lang/Object;II)V

    goto :goto_5

    :cond_4
    iget-object p5, p0, LD5/h;->cD:Ljava/util/List;

    add-int/lit8 p6, p4, -0x1

    invoke-interface {p5, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LC5/h$h;

    :goto_5
    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p4, p4, 0x1

    goto :goto_4

    :cond_5
    :goto_6
    move-object v4, p3

    goto :goto_7

    :cond_6
    iget-object p3, p0, LD5/h;->cD:Ljava/util/List;

    goto :goto_6

    :goto_7
    iget-object v1, p0, LD5/h;->hUw:Ljava/lang/String;

    iget-object p1, p0, LD5/h;->H:LD5/cY;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget-object v3, p0, LD5/h;->j:LC5/N;

    iget-object v5, p0, LD5/h;->x:Ljava/util/List;

    iget-object v6, p0, LD5/h;->q:LUaz/h;

    iget-boolean v8, p0, LD5/h;->T:Z

    invoke-static/range {v1 .. v8}, LD5/CU;->hUw(Ljava/lang/String;FLC5/N;Ljava/util/List;Ljava/util/List;LUaz/h;Lkotlin/jvm/functions/Function4;Z)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, LD5/h;->X:Ljava/lang/CharSequence;

    new-instance p2, Lk4/eWj;

    iget-object p3, p0, LD5/h;->H:LD5/cY;

    iget p4, p0, LD5/h;->db:I

    invoke-direct {p2, p1, p3, p4}, Lk4/eWj;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object p2, p0, LD5/h;->ojl:Lk4/eWj;

    return-void
.end method

.method public static final synthetic j(LD5/h;)LD5/x;
    .locals 0

    iget-object p0, p0, LD5/h;->uKP:LD5/x;

    return-object p0
.end method

.method public static final synthetic x(LD5/h;LD5/x;)V
    .locals 0

    iput-object p1, p0, LD5/h;->uKP:LD5/x;

    return-void
.end method


# virtual methods
.method public final H()LAP/Enc$A;
    .locals 1

    iget-object v0, p0, LD5/h;->R6:LAP/Enc$A;

    return-object v0
.end method

.method public R6()F
    .locals 1

    iget-object v0, p0, LD5/h;->ojl:Lk4/eWj;

    invoke-virtual {v0}, Lk4/eWj;->uKP()F

    move-result v0

    return v0
.end method

.method public final T()LD5/cY;
    .locals 1

    iget-object v0, p0, LD5/h;->H:LD5/cY;

    return-object v0
.end method

.method public final X()Lk4/eWj;
    .locals 1

    iget-object v0, p0, LD5/h;->ojl:Lk4/eWj;

    return-object v0
.end method

.method public cD()F
    .locals 1

    iget-object v0, p0, LD5/h;->ojl:Lk4/eWj;

    invoke-virtual {v0}, Lk4/eWj;->ojl()F

    move-result v0

    return v0
.end method

.method public hUw()Z
    .locals 2

    iget-object v0, p0, LD5/h;->uKP:LD5/x;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LD5/x;->j()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    iget-boolean v0, p0, LD5/h;->T:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LD5/h;->j:LC5/N;

    invoke-static {v0}, LD5/XSt;->j(LC5/N;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LD5/D;->hUw:LD5/D;

    invoke-virtual {v0}, LD5/D;->hUw()LS1F/eHL;

    move-result-object v0

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public final ojl()LC5/N;
    .locals 1

    iget-object v0, p0, LD5/h;->j:LC5/N;

    return-object v0
.end method

.method public final q()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LD5/h;->X:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final uKP()I
    .locals 1

    iget v0, p0, LD5/h;->db:I

    return v0
.end method
