.class final Liu7/Gc$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/Gc;->R6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Liu7/Gc;

.field final synthetic j:Landroidx/collection/vp;


# direct methods
.method constructor <init>(Landroidx/collection/vp;Liu7/Gc;)V
    .locals 0

    iput-object p1, p0, Liu7/Gc$xfY;->j:Landroidx/collection/vp;

    iput-object p2, p0, Liu7/Gc$xfY;->cD:Liu7/Gc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Ll2/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of p2, p1, Ll2/cY;

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    instance-of p2, p1, Ll2/h;

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Ll2/Zv9$A;

    :goto_1
    if-eqz v0, :cond_2

    iget-object p2, p0, Liu7/Gc$xfY;->j:Landroidx/collection/vp;

    invoke-virtual {p2, p1}, Landroidx/collection/vp;->cLW(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    instance-of p2, p1, Ll2/c;

    if-eqz p2, :cond_3

    iget-object p2, p0, Liu7/Gc$xfY;->j:Landroidx/collection/vp;

    check-cast p1, Ll2/c;

    invoke-virtual {p1}, Ll2/c;->hUw()Ll2/cY;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/collection/vp;->ak(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    instance-of p2, p1, Ll2/XSt;

    if-eqz p2, :cond_4

    iget-object p2, p0, Liu7/Gc$xfY;->j:Landroidx/collection/vp;

    check-cast p1, Ll2/XSt;

    invoke-virtual {p1}, Ll2/XSt;->hUw()Ll2/h;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/collection/vp;->ak(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    instance-of p2, p1, Ll2/Zv9$CU;

    if-eqz p2, :cond_5

    iget-object p2, p0, Liu7/Gc$xfY;->j:Landroidx/collection/vp;

    check-cast p1, Ll2/Zv9$CU;

    invoke-virtual {p1}, Ll2/Zv9$CU;->hUw()Ll2/Zv9$A;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/collection/vp;->ak(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    instance-of p2, p1, Ll2/Zv9$xfY;

    if-eqz p2, :cond_6

    iget-object p2, p0, Liu7/Gc$xfY;->j:Landroidx/collection/vp;

    check-cast p1, Ll2/Zv9$xfY;

    invoke-virtual {p1}, Ll2/Zv9$xfY;->hUw()Ll2/Zv9$A;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/collection/vp;->ak(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    iget-object p1, p0, Liu7/Gc$xfY;->j:Landroidx/collection/vp;

    iget-object p2, p0, Liu7/Gc$xfY;->cD:Liu7/Gc;

    iget-object v0, p1, Landroidx/collection/sKo;->hUw:[Ljava/lang/Object;

    iget p1, p1, Landroidx/collection/sKo;->j:I

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    if-ge v1, p1, :cond_a

    aget-object v3, v0, v1

    check-cast v3, Ll2/K;

    instance-of v4, v3, Ll2/cY;

    if-eqz v4, :cond_7

    invoke-static {p2}, Liu7/Gc;->j(Liu7/Gc;)I

    move-result v3

    :goto_4
    or-int/2addr v2, v3

    goto :goto_5

    :cond_7
    instance-of v4, v3, Ll2/h;

    if-eqz v4, :cond_8

    invoke-static {p2}, Liu7/Gc;->hUw(Liu7/Gc;)I

    move-result v3

    goto :goto_4

    :cond_8
    instance-of v3, v3, Ll2/Zv9$A;

    if-eqz v3, :cond_9

    invoke-static {p2}, Liu7/Gc;->x(Liu7/Gc;)I

    move-result v3

    goto :goto_4

    :cond_9
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    iget-object p1, p0, Liu7/Gc$xfY;->cD:Liu7/Gc;

    invoke-static {p1}, Liu7/Gc;->cD(Liu7/Gc;)LS1F/Nrb;

    move-result-object p1

    invoke-interface {p1, v2}, LS1F/Nrb;->H(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll2/K;

    invoke-virtual {p0, p1, p2}, Liu7/Gc$xfY;->hUw(Ll2/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
