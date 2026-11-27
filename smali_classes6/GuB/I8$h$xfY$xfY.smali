.class final LGuB/I8$h$xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/I8$h$xfY;->hUw(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function2;

.field final synthetic j:Lkotlin/jvm/functions/Function2;

.field final synthetic x:Z


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Z)V
    .locals 0

    iput-object p1, p0, LGuB/I8$h$xfY$xfY;->j:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LGuB/I8$h$xfY$xfY;->cD:Lkotlin/jvm/functions/Function2;

    iput-boolean p3, p0, LGuB/I8$h$xfY$xfY;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 4

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-interface {p1, v0, v1}, LS1F/Enc;->pM1(ZI)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material.Snackbar.<anonymous>.<anonymous>.<anonymous> (Snackbar.kt:105)"

    const v3, 0xd6af9ad

    invoke-static {v3, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    iget-object p2, p0, LGuB/I8$h$xfY$xfY;->j:Lkotlin/jvm/functions/Function2;

    if-nez p2, :cond_2

    const p2, 0x6e538841

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    iget-object p2, p0, LGuB/I8$h$xfY$xfY;->cD:Lkotlin/jvm/functions/Function2;

    invoke-static {p2, p1, v2}, LGuB/I8;->X(Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    goto :goto_1

    :cond_2
    iget-boolean p2, p0, LGuB/I8$h$xfY$xfY;->x:Z

    if-eqz p2, :cond_3

    const p2, 0x6e53906e

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    iget-object p2, p0, LGuB/I8$h$xfY$xfY;->cD:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LGuB/I8$h$xfY$xfY;->j:Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v0, p1, v2}, LGuB/I8;->q(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    goto :goto_1

    :cond_3
    const p2, 0x6e5398c7

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    iget-object p2, p0, LGuB/I8$h$xfY$xfY;->cD:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LGuB/I8$h$xfY$xfY;->j:Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v0, p1, v2}, LGuB/I8;->H(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    :goto_1
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p1}, LS1F/Enc;->cv()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LGuB/I8$h$xfY$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
