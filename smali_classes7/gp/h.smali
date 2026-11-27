.class public Lgp/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgp/h$xfY;
    }
.end annotation


# instance fields
.field public H:I

.field public final R6:Lgp/h$xfY;

.field X:I

.field private cD:Z

.field private hUw:Ljava/util/HashSet;

.field private j:I

.field ojl:LHr/K;

.field public q:Lgp/h;

.field public final x:Lgp/XSt;


# direct methods
.method public constructor <init>(Lgp/XSt;Lgp/h$xfY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lgp/h;->hUw:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput v0, p0, Lgp/h;->H:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lgp/h;->X:I

    iput-object p1, p0, Lgp/h;->x:Lgp/XSt;

    iput-object p2, p0, Lgp/h;->R6:Lgp/h$xfY;

    return-void
.end method


# virtual methods
.method public E()V
    .locals 2

    iget-object v0, p0, Lgp/h;->q:Lgp/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgp/h;->hUw:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lgp/h;->q:Lgp/h;

    iget-object v0, v0, Lgp/h;->hUw:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lgp/h;->q:Lgp/h;

    iput-object v1, v0, Lgp/h;->hUw:Ljava/util/HashSet;

    :cond_0
    iput-object v1, p0, Lgp/h;->hUw:Ljava/util/HashSet;

    iput-object v1, p0, Lgp/h;->q:Lgp/h;

    const/4 v0, 0x0

    iput v0, p0, Lgp/h;->H:I

    const/high16 v1, -0x80000000

    iput v1, p0, Lgp/h;->X:I

    iput-boolean v0, p0, Lgp/h;->cD:Z

    iput v0, p0, Lgp/h;->j:I

    return-void
.end method

.method public F0(I)V
    .locals 1

    invoke-virtual {p0}, Lgp/h;->pM1()Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Lgp/h;->X:I

    :cond_0
    return-void
.end method

.method public FT(LHr/CU;)V
    .locals 2

    iget-object p1, p0, Lgp/h;->ojl:LHr/K;

    if-nez p1, :cond_0

    new-instance p1, LHr/K;

    sget-object v0, LHr/K$xfY;->j:LHr/K$xfY;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LHr/K;-><init>(LHr/K$xfY;Ljava/lang/String;)V

    iput-object p1, p0, Lgp/h;->ojl:LHr/K;

    return-void

    :cond_0
    invoke-virtual {p1}, LHr/K;->R6()V

    return-void
.end method

.method public final H()Lgp/h;
    .locals 2

    iget-object v0, p0, Lgp/h;->R6:Lgp/h$xfY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    iget-object v1, p0, Lgp/h;->R6:Lgp/h$xfY;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lgp/h;->x:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->AM:Lgp/h;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lgp/h;->x:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->GO:Lgp/h;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lgp/h;->x:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->e:Lgp/h;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lgp/h;->x:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->M:Lgp/h;

    return-object v0

    :pswitch_4
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public IB()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgp/h;->cD:Z

    iput v0, p0, Lgp/h;->j:I

    return-void
.end method

.method public R6()I
    .locals 1

    iget-boolean v0, p0, Lgp/h;->cD:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lgp/h;->j:I

    return v0
.end method

.method public T()Lgp/h$xfY;
    .locals 1

    iget-object v0, p0, Lgp/h;->R6:Lgp/h$xfY;

    return-object v0
.end method

.method public X()Lgp/XSt;
    .locals 1

    iget-object v0, p0, Lgp/h;->x:Lgp/XSt;

    return-object v0
.end method

.method public ah(I)V
    .locals 0

    iput p1, p0, Lgp/h;->j:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgp/h;->cD:Z

    return-void
.end method

.method public cD(ILjava/util/ArrayList;LKus/AWD;)V
    .locals 2

    iget-object v0, p0, Lgp/h;->hUw:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgp/h;

    iget-object v1, v1, Lgp/h;->x:Lgp/XSt;

    invoke-static {v1, p1, p2, p3}, LKus/K;->hUw(Lgp/XSt;ILjava/util/ArrayList;LKus/AWD;)LKus/AWD;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public cLW()Z
    .locals 1

    iget-boolean v0, p0, Lgp/h;->cD:Z

    return v0
.end method

.method public db()Z
    .locals 3

    iget-object v0, p0, Lgp/h;->hUw:Ljava/util/HashSet;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgp/h;

    invoke-virtual {v2}, Lgp/h;->H()Lgp/h;

    move-result-object v2

    invoke-virtual {v2}, Lgp/h;->pM1()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public hUw(Lgp/h;I)Z
    .locals 2

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lgp/h;->j(Lgp/h;IIZ)Z

    move-result p1

    return p1
.end method

.method public j(Lgp/h;IIZ)Z
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lgp/h;->E()V

    return v0

    :cond_0
    if-nez p4, :cond_1

    invoke-virtual {p0, p1}, Lgp/h;->l(Lgp/h;)Z

    move-result p4

    if-nez p4, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iput-object p1, p0, Lgp/h;->q:Lgp/h;

    iget-object p4, p1, Lgp/h;->hUw:Ljava/util/HashSet;

    if-nez p4, :cond_2

    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    iput-object p4, p1, Lgp/h;->hUw:Ljava/util/HashSet;

    :cond_2
    iget-object p1, p0, Lgp/h;->q:Lgp/h;

    iget-object p1, p1, Lgp/h;->hUw:Ljava/util/HashSet;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    iput p2, p0, Lgp/h;->H:I

    iput p3, p0, Lgp/h;->X:I

    return v0
.end method

.method public l(Lgp/h;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lgp/h;->T()Lgp/h$xfY;

    move-result-object v1

    iget-object v2, p0, Lgp/h;->R6:Lgp/h$xfY;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_3

    sget-object v1, Lgp/h$xfY;->X:Lgp/h$xfY;

    if-ne v2, v1, :cond_2

    invoke-virtual {p1}, Lgp/h;->X()Lgp/XSt;

    move-result-object p1

    invoke-virtual {p1}, Lgp/XSt;->v5()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lgp/h;->X()Lgp/XSt;

    move-result-object p1

    invoke-virtual {p1}, Lgp/XSt;->v5()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    return v0

    :cond_2
    return v3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/AssertionError;

    iget-object v0, p0, Lgp/h;->R6:Lgp/h$xfY;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_0
    sget-object p1, Lgp/h$xfY;->X:Lgp/h$xfY;

    if-eq v1, p1, :cond_4

    sget-object p1, Lgp/h$xfY;->db:Lgp/h$xfY;

    if-eq v1, p1, :cond_4

    sget-object p1, Lgp/h$xfY;->w:Lgp/h$xfY;

    if-eq v1, p1, :cond_4

    return v3

    :cond_4
    return v0

    :pswitch_1
    sget-object p1, Lgp/h$xfY;->cD:Lgp/h$xfY;

    if-eq v1, p1, :cond_6

    sget-object p1, Lgp/h$xfY;->q:Lgp/h$xfY;

    if-ne v1, p1, :cond_5

    goto :goto_0

    :cond_5
    return v3

    :cond_6
    :goto_0
    return v0

    :pswitch_2
    sget-object v2, Lgp/h$xfY;->x:Lgp/h$xfY;

    if-eq v1, v2, :cond_8

    sget-object v2, Lgp/h$xfY;->H:Lgp/h$xfY;

    if-ne v1, v2, :cond_7

    goto :goto_1

    :cond_7
    move v2, v0

    goto :goto_2

    :cond_8
    :goto_1
    move v2, v3

    :goto_2
    invoke-virtual {p1}, Lgp/h;->X()Lgp/XSt;

    move-result-object p1

    instance-of p1, p1, Lgp/c;

    if-eqz p1, :cond_b

    if-nez v2, :cond_a

    sget-object p1, Lgp/h$xfY;->w:Lgp/h$xfY;

    if-ne v1, p1, :cond_9

    goto :goto_3

    :cond_9
    return v0

    :cond_a
    :goto_3
    return v3

    :cond_b
    return v2

    :pswitch_3
    sget-object v2, Lgp/h$xfY;->cD:Lgp/h$xfY;

    if-eq v1, v2, :cond_d

    sget-object v2, Lgp/h$xfY;->q:Lgp/h$xfY;

    if-ne v1, v2, :cond_c

    goto :goto_4

    :cond_c
    move v2, v0

    goto :goto_5

    :cond_d
    :goto_4
    move v2, v3

    :goto_5
    invoke-virtual {p1}, Lgp/h;->X()Lgp/XSt;

    move-result-object p1

    instance-of p1, p1, Lgp/c;

    if-eqz p1, :cond_10

    if-nez v2, :cond_f

    sget-object p1, Lgp/h$xfY;->db:Lgp/h$xfY;

    if-ne v1, p1, :cond_e

    goto :goto_6

    :cond_e
    return v0

    :cond_f
    :goto_6
    return v3

    :cond_10
    return v2

    :pswitch_4
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public ojl()LHr/K;
    .locals 1

    iget-object v0, p0, Lgp/h;->ojl:LHr/K;

    return-object v0
.end method

.method public pM1()Z
    .locals 1

    iget-object v0, p0, Lgp/h;->q:Lgp/h;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public q()I
    .locals 3

    iget-object v0, p0, Lgp/h;->x:Lgp/XSt;

    invoke-virtual {v0}, Lgp/XSt;->rs()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lgp/h;->X:I

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lgp/h;->q:Lgp/h;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lgp/h;->x:Lgp/XSt;

    invoke-virtual {v0}, Lgp/XSt;->rs()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget v0, p0, Lgp/h;->X:I

    return v0

    :cond_1
    iget v0, p0, Lgp/h;->H:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lgp/h;->x:Lgp/XSt;

    invoke-virtual {v1}, Lgp/XSt;->ah()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgp/h;->R6:Lgp/h$xfY;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP()Lgp/h;
    .locals 1

    iget-object v0, p0, Lgp/h;->q:Lgp/h;

    return-object v0
.end method

.method public w()Z
    .locals 2

    iget-object v0, p0, Lgp/h;->hUw:Ljava/util/HashSet;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public x()Ljava/util/HashSet;
    .locals 1

    iget-object v0, p0, Lgp/h;->hUw:Ljava/util/HashSet;

    return-object v0
.end method
