.class public final Liu7/Xo$CU$A;
.super Ljava/lang/Object;

# interfaces
.implements Lob/Tn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/Xo$CU;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final cD:LS1F/eHL;

.field private final synthetic hUw:Lob/Tn;

.field private final j:LS1F/eHL;


# direct methods
.method constructor <init>(Lob/Tn;Liu7/sKo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu7/Xo$CU$A;->hUw:Lob/Tn;

    new-instance p1, Liu7/Xo$CU$A$A;

    invoke-direct {p1, p2}, Liu7/Xo$CU$A$A;-><init>(Liu7/sKo;)V

    invoke-static {p1}, LS1F/T;->R6(Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object p1

    iput-object p1, p0, Liu7/Xo$CU$A;->j:LS1F/eHL;

    new-instance p1, Liu7/Xo$CU$A$xfY;

    invoke-direct {p1, p2}, Liu7/Xo$CU$A$xfY;-><init>(Liu7/sKo;)V

    invoke-static {p1}, LS1F/T;->R6(Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object p1

    iput-object p1, p0, Liu7/Xo$CU$A;->cD:LS1F/eHL;

    return-void
.end method


# virtual methods
.method public R6()Z
    .locals 1

    iget-object v0, p0, Liu7/Xo$CU$A;->j:LS1F/eHL;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public cD()Z
    .locals 1

    iget-object v0, p0, Liu7/Xo$CU$A;->cD:LS1F/eHL;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public hUw(LQ/Gc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Liu7/Xo$CU$A;->hUw:Lob/Tn;

    invoke-interface {v0, p1, p2, p3}, Lob/Tn;->hUw(LQ/Gc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, Liu7/Xo$CU$A;->hUw:Lob/Tn;

    invoke-interface {v0}, Lob/Tn;->j()Z

    move-result v0

    return v0
.end method

.method public q(F)F
    .locals 1

    iget-object v0, p0, Liu7/Xo$CU$A;->hUw:Lob/Tn;

    invoke-interface {v0, p1}, Lob/Tn;->q(F)F

    move-result p1

    return p1
.end method
