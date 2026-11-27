.class final LGuB/K$A$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/K$A;->hUw(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function3;

.field final synthetic j:LfE2/g;


# direct methods
.method constructor <init>(LfE2/g;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LGuB/K$A$xfY;->j:LfE2/g;

    iput-object p2, p0, LGuB/K$A$xfY;->cD:Lkotlin/jvm/functions/Function3;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 4

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-interface {p1, v0, v1}, LS1F/Enc;->pM1(ZI)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:122)"

    const v3, -0x6545fb91

    invoke-static {v3, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    sget-object p2, LGuB/Xo;->hUw:LGuB/Xo;

    const/4 v0, 0x6

    invoke-virtual {p2, p1, v0}, LGuB/Xo;->cD(LS1F/Enc;I)LGuB/vh;

    move-result-object p2

    invoke-virtual {p2}, LGuB/vh;->cD()LC5/N;

    move-result-object p2

    new-instance v0, LGuB/K$A$xfY$xfY;

    iget-object v1, p0, LGuB/K$A$xfY;->j:LfE2/g;

    iget-object v3, p0, LGuB/K$A$xfY;->cD:Lkotlin/jvm/functions/Function3;

    invoke-direct {v0, v1, v3}, LGuB/K$A$xfY$xfY;-><init>(LfE2/g;Lkotlin/jvm/functions/Function3;)V

    const/16 v1, 0x36

    const v3, -0x25921360

    invoke-static {v3, v2, v0, p1, v1}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {p2, v0, p1, v1}, LGuB/uPt;->hUw(LC5/N;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, LS1F/Enc;->cv()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LGuB/K$A$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
