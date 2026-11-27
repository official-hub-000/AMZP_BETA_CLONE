.class final LGuB/i2$XSt$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/i2$XSt;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function2;

.field final synthetic T:Lkotlin/jvm/functions/Function2;

.field final synthetic X:LGuB/eEN;

.field final synthetic cD:I

.field final synthetic db:Lkotlin/jvm/functions/Function3;

.field final synthetic j:Z

.field final synthetic q:Lkotlin/jvm/functions/Function3;

.field final synthetic w:LGuB/f;

.field final synthetic x:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;LGuB/eEN;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;LGuB/f;)V
    .locals 0

    iput-boolean p1, p0, LGuB/i2$XSt$A;->j:Z

    iput p2, p0, LGuB/i2$XSt$A;->cD:I

    iput-object p3, p0, LGuB/i2$XSt$A;->x:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LGuB/i2$XSt$A;->q:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, LGuB/i2$XSt$A;->H:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LGuB/i2$XSt$A;->X:LGuB/eEN;

    iput-object p7, p0, LGuB/i2$XSt$A;->T:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, LGuB/i2$XSt$A;->db:Lkotlin/jvm/functions/Function3;

    iput-object p9, p0, LGuB/i2$XSt$A;->w:LGuB/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 10

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p2, 0x1

    invoke-interface {p1, v1, v2}, LS1F/Enc;->pM1(ZI)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material.Scaffold.<anonymous>.<anonymous> (Scaffold.kt:211)"

    const v4, 0x69ad25e4

    invoke-static {v4, p2, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LGuB/i2$XSt$A;->j:Z

    iget v1, p0, LGuB/i2$XSt$A;->cD:I

    iget-object v2, p0, LGuB/i2$XSt$A;->x:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, LGuB/i2$XSt$A;->q:Lkotlin/jvm/functions/Function3;

    new-instance v5, LGuB/i2$XSt$A$xfY;

    iget-object v6, p0, LGuB/i2$XSt$A;->db:Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, LGuB/i2$XSt$A;->w:LGuB/f;

    invoke-direct {v5, v6, v7}, LGuB/i2$XSt$A$xfY;-><init>(Lkotlin/jvm/functions/Function3;LGuB/f;)V

    const/16 v6, 0x36

    const v7, 0x19dce333

    invoke-static {v7, v3, v5, p1, v6}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v3

    iget-object v5, p0, LGuB/i2$XSt$A;->H:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, LGuB/i2$XSt$A;->X:LGuB/eEN;

    iget-object v7, p0, LGuB/i2$XSt$A;->T:Lkotlin/jvm/functions/Function2;

    const/16 v9, 0x6000

    move-object v8, v4

    move-object v4, v3

    move-object v3, v8

    move-object v8, p1

    invoke-static/range {v0 .. v9}, LGuB/i2;->x(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LfE2/HLZ;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_2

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

    invoke-virtual {p0, p1, p2}, LGuB/i2$XSt$A;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
