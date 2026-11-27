.class final Lg3/AWD$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg3/AWD$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LQdR/d;

.field final synthetic j:Lg3/AWD;


# direct methods
.method constructor <init>(Lg3/AWD;LQdR/d;)V
    .locals 0

    iput-object p1, p0, Lg3/AWD$xfY$xfY;->j:Lg3/AWD;

    iput-object p2, p0, Lg3/AWD$xfY$xfY;->cD:LQdR/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Ll2/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    instance-of p2, p1, Ll2/Zv9;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lg3/AWD$xfY$xfY;->j:Lg3/AWD;

    invoke-static {p2}, Lg3/AWD;->p6(Lg3/AWD;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lg3/AWD$xfY$xfY;->j:Lg3/AWD;

    check-cast p1, Ll2/Zv9;

    invoke-static {p2, p1}, Lg3/AWD;->pG(Lg3/AWD;Ll2/Zv9;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lg3/AWD$xfY$xfY;->j:Lg3/AWD;

    invoke-static {p2}, Lg3/AWD;->FK(Lg3/AWD;)Landroidx/collection/vp;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/collection/vp;->cLW(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lg3/AWD$xfY$xfY;->j:Lg3/AWD;

    iget-object v0, p0, Lg3/AWD$xfY$xfY;->cD:LQdR/d;

    invoke-static {p2, p1, v0}, Lg3/AWD;->c(Lg3/AWD;Ll2/K;LQdR/d;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll2/K;

    invoke-virtual {p0, p1, p2}, Lg3/AWD$xfY$xfY;->hUw(Ll2/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
