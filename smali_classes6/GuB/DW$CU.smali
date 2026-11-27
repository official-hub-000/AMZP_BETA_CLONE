.class final LGuB/DW$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/DW;->hUw(LGuB/E4F;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LGZ0/sKo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLl2/qfV;LfE2/g;LC/NcE;LGuB/jd;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Z

.field final synthetic j:LGuB/jd;

.field final synthetic q:Ll2/qfV;

.field final synthetic x:Z


# direct methods
.method constructor <init>(LGuB/jd;ZZLl2/qfV;)V
    .locals 0

    iput-object p1, p0, LGuB/DW$CU;->j:LGuB/jd;

    iput-boolean p2, p0, LGuB/DW$CU;->cD:Z

    iput-boolean p3, p0, LGuB/DW$CU;->x:Z

    iput-object p4, p0, LGuB/DW$CU;->q:Ll2/qfV;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LGuB/n;LS1F/Enc;I)J
    .locals 9

    const v0, -0x4bdf89af

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material.CommonDecorationBox.<anonymous> (TextFieldImpl.kt:95)"

    invoke-static {v0, p3, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    iget-object v3, p0, LGuB/DW$CU;->j:LGuB/jd;

    iget-boolean v4, p0, LGuB/DW$CU;->cD:Z

    sget-object p3, LGuB/n;->cD:LGuB/n;

    if-ne p1, p3, :cond_1

    const/4 p1, 0x0

    :goto_0
    move v5, p1

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, LGuB/DW$CU;->x:Z

    goto :goto_0

    :goto_1
    iget-object v6, p0, LGuB/DW$CU;->q:Ll2/qfV;

    const/4 v8, 0x0

    move-object v7, p2

    invoke-interface/range {v3 .. v8}, LGuB/jd;->x(ZZLl2/qfV;LS1F/Enc;I)LS1F/eHL;

    move-result-object p1

    invoke-interface {p1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC/gR;

    invoke-virtual {p1}, LC/gR;->jE()J

    move-result-wide p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2
    invoke-interface {v7}, LS1F/Enc;->d()V

    return-wide p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGuB/n;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LGuB/DW$CU;->hUw(LGuB/n;LS1F/Enc;I)J

    move-result-wide p1

    invoke-static {p1, p2}, LC/gR;->X(J)LC/gR;

    move-result-object p1

    return-object p1
.end method
