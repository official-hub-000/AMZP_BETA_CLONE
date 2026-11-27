.class final Liu7/Mp$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/Mp;->j(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LC5/h$h;

.field final synthetic j:Liu7/Mp;

.field final synthetic x:Liu7/Gc;


# direct methods
.method constructor <init>(Liu7/Mp;LC5/h$h;Liu7/Gc;)V
    .locals 0

    iput-object p1, p0, Liu7/Mp$XSt;->j:Liu7/Mp;

    iput-object p2, p0, Liu7/Mp$XSt;->cD:LC5/h$h;

    iput-object p3, p0, Liu7/Mp$XSt;->x:Liu7/Gc;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Liu7/KLa;)V
    .locals 4

    iget-object v0, p0, Liu7/Mp$XSt;->j:Liu7/Mp;

    iget-object v1, p0, Liu7/Mp$XSt;->cD:LC5/h$h;

    invoke-virtual {v1}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC5/K;

    invoke-virtual {v1}, LC5/K;->j()LC5/eWj;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LC5/eWj;->x()LC5/nn;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Liu7/Mp$XSt;->x:Liu7/Gc;

    invoke-virtual {v3}, Liu7/Gc;->q()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Liu7/Mp$XSt;->cD:LC5/h$h;

    invoke-virtual {v3}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC5/K;

    invoke-virtual {v3}, LC5/K;->j()LC5/eWj;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LC5/eWj;->hUw()LC5/nn;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-static {v0, v1, v3}, Liu7/Mp;->H(Liu7/Mp;LC5/nn;LC5/nn;)LC5/nn;

    move-result-object v1

    iget-object v3, p0, Liu7/Mp$XSt;->x:Liu7/Gc;

    invoke-virtual {v3}, Liu7/Gc;->H()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Liu7/Mp$XSt;->cD:LC5/h$h;

    invoke-virtual {v3}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC5/K;

    invoke-virtual {v3}, LC5/K;->j()LC5/eWj;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LC5/eWj;->j()LC5/nn;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    invoke-static {v0, v1, v3}, Liu7/Mp;->H(Liu7/Mp;LC5/nn;LC5/nn;)LC5/nn;

    move-result-object v1

    iget-object v3, p0, Liu7/Mp$XSt;->x:Liu7/Gc;

    invoke-virtual {v3}, Liu7/Gc;->X()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Liu7/Mp$XSt;->cD:LC5/h$h;

    invoke-virtual {v3}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC5/K;

    invoke-virtual {v3}, LC5/K;->j()LC5/eWj;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LC5/eWj;->cD()LC5/nn;

    move-result-object v2

    :cond_3
    invoke-static {v0, v1, v2}, Liu7/Mp;->H(Liu7/Mp;LC5/nn;LC5/nn;)LC5/nn;

    move-result-object v0

    iget-object v1, p0, Liu7/Mp$XSt;->cD:LC5/h$h;

    invoke-virtual {p1, v1, v0}, Liu7/KLa;->j(LC5/h$h;LC5/nn;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Liu7/KLa;

    invoke-virtual {p0, p1}, Liu7/Mp$XSt;->hUw(Liu7/KLa;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
