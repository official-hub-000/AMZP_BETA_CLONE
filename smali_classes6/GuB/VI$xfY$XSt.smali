.class final LGuB/VI$xfY$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/VI$xfY;->hUw(LfE2/XSt;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LGuB/BM;

.field final synthetic j:Ljava/lang/String;

.field final synthetic x:LQdR/d;


# direct methods
.method constructor <init>(Ljava/lang/String;LGuB/BM;LQdR/d;)V
    .locals 0

    iput-object p1, p0, LGuB/VI$xfY$XSt;->j:Ljava/lang/String;

    iput-object p2, p0, LGuB/VI$xfY$XSt;->cD:LGuB/BM;

    iput-object p3, p0, LGuB/VI$xfY$XSt;->x:LQdR/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lf/soy;)V
    .locals 3

    iget-object v0, p0, LGuB/VI$xfY$XSt;->j:Ljava/lang/String;

    invoke-static {p1, v0}, Lf/Sq;->iVU(Lf/soy;Ljava/lang/String;)V

    iget-object v0, p0, LGuB/VI$xfY$XSt;->cD:LGuB/BM;

    invoke-virtual {v0}, LGuB/BM;->R6()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LGuB/VI$xfY$XSt$xfY;

    iget-object v1, p0, LGuB/VI$xfY$XSt;->cD:LGuB/BM;

    iget-object v2, p0, LGuB/VI$xfY$XSt;->x:LQdR/d;

    invoke-direct {v0, v1, v2}, LGuB/VI$xfY$XSt$xfY;-><init>(LGuB/BM;LQdR/d;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, v2}, Lf/Sq;->cLW(Lf/soy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lf/soy;

    invoke-virtual {p0, p1}, LGuB/VI$xfY$XSt;->hUw(Lf/soy;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
