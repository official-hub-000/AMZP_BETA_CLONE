.class final LGuB/a9t$xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/a9t$xfY;->hUw(Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/String;

.field final synthetic j:Z


# direct methods
.method constructor <init>(ZLjava/lang/String;LGuB/A2;)V
    .locals 0

    iput-boolean p1, p0, LGuB/a9t$xfY$xfY;->j:Z

    iput-object p2, p0, LGuB/a9t$xfY$xfY;->cD:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lf/soy;)V
    .locals 3

    iget-boolean v0, p0, LGuB/a9t$xfY$xfY;->j:Z

    if-eqz v0, :cond_0

    sget-object v0, Lf/XSt;->j:Lf/XSt$xfY;

    invoke-virtual {v0}, Lf/XSt$xfY;->j()I

    move-result v0

    invoke-static {p1, v0}, Lf/Sq;->za(Lf/soy;I)V

    :cond_0
    iget-object v0, p0, LGuB/a9t$xfY$xfY;->cD:Ljava/lang/String;

    invoke-static {p1, v0}, Lf/Sq;->iVU(Lf/soy;Ljava/lang/String;)V

    new-instance v0, LGuB/a9t$xfY$xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LGuB/a9t$xfY$xfY$xfY;-><init>(LGuB/A2;)V

    const/4 v2, 0x1

    invoke-static {p1, v1, v0, v2, v1}, Lf/Sq;->cLW(Lf/soy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lf/soy;

    invoke-virtual {p0, p1}, LGuB/a9t$xfY$xfY;->hUw(Lf/soy;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
