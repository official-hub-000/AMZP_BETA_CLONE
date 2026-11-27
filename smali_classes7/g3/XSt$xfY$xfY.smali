.class final Lg3/XSt$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg3/XSt$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LQdR/d;

.field final synthetic j:Lg3/D;


# direct methods
.method constructor <init>(Lg3/D;LQdR/d;)V
    .locals 0

    iput-object p1, p0, Lg3/XSt$xfY$xfY;->j:Lg3/D;

    iput-object p2, p0, Lg3/XSt$xfY$xfY;->cD:LQdR/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Ll2/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    instance-of p2, p1, Ll2/Zv9$A;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lg3/XSt$xfY$xfY;->j:Lg3/D;

    check-cast p1, Ll2/Zv9$A;

    iget-object v0, p0, Lg3/XSt$xfY$xfY;->cD:LQdR/d;

    invoke-virtual {p2, p1, v0}, Lg3/D;->cD(Ll2/Zv9$A;LQdR/d;)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Ll2/Zv9$CU;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lg3/XSt$xfY$xfY;->j:Lg3/D;

    check-cast p1, Ll2/Zv9$CU;

    invoke-virtual {p1}, Ll2/Zv9$CU;->hUw()Ll2/Zv9$A;

    move-result-object p1

    invoke-virtual {p2, p1}, Lg3/D;->H(Ll2/Zv9$A;)V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Ll2/Zv9$xfY;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lg3/XSt$xfY$xfY;->j:Lg3/D;

    check-cast p1, Ll2/Zv9$xfY;

    invoke-virtual {p1}, Ll2/Zv9$xfY;->hUw()Ll2/Zv9$A;

    move-result-object p1

    invoke-virtual {p2, p1}, Lg3/D;->H(Ll2/Zv9$A;)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lg3/XSt$xfY$xfY;->j:Lg3/D;

    iget-object v0, p0, Lg3/XSt$xfY$xfY;->cD:LQdR/d;

    invoke-virtual {p2, p1, v0}, Lg3/D;->X(Ll2/K;LQdR/d;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll2/K;

    invoke-virtual {p0, p1, p2}, Lg3/XSt$xfY$xfY;->hUw(Ll2/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
