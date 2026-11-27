.class final LGuB/y3Q$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/y3Q;->R6(Landroidx/compose/ui/h;ZZLl2/qfV;LGuB/jd;FF)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:F

.field final synthetic X:F

.field final synthetic cD:Z

.field final synthetic j:Z

.field final synthetic q:LGuB/jd;

.field final synthetic x:Ll2/qfV;


# direct methods
.method constructor <init>(ZZLl2/qfV;LGuB/jd;FF)V
    .locals 0

    iput-boolean p1, p0, LGuB/y3Q$A;->j:Z

    iput-boolean p2, p0, LGuB/y3Q$A;->cD:Z

    iput-object p3, p0, LGuB/y3Q$A;->x:Ll2/qfV;

    iput-object p4, p0, LGuB/y3Q$A;->q:LGuB/jd;

    iput p5, p0, LGuB/y3Q$A;->H:F

    iput p6, p0, LGuB/y3Q$A;->X:F

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroidx/compose/ui/h;LS1F/Enc;I)Landroidx/compose/ui/h;
    .locals 10

    const p1, 0x5361fd9d

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material.TextFieldDefaults.indicatorLine.<anonymous> (TextFieldDefaults.kt:288)"

    invoke-static {p1, p3, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    iget-boolean v2, p0, LGuB/y3Q$A;->j:Z

    iget-boolean v3, p0, LGuB/y3Q$A;->cD:Z

    iget-object v4, p0, LGuB/y3Q$A;->x:Ll2/qfV;

    iget-object v5, p0, LGuB/y3Q$A;->q:LGuB/jd;

    iget v6, p0, LGuB/y3Q$A;->H:F

    iget v7, p0, LGuB/y3Q$A;->X:F

    const/4 v9, 0x0

    move-object v8, p2

    invoke-static/range {v2 .. v9}, LGuB/CgS;->hUw(ZZLl2/qfV;LGuB/jd;FFLS1F/Enc;I)LS1F/eHL;

    move-result-object p1

    sget-object p2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-interface {p1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ/c;

    invoke-static {p2, p1}, LGuB/f8r;->uKP(Landroidx/compose/ui/h;LQ/c;)Landroidx/compose/ui/h;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    invoke-interface {v8}, LS1F/Enc;->d()V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/h;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LGuB/y3Q$A;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)Landroidx/compose/ui/h;

    move-result-object p1

    return-object p1
.end method
