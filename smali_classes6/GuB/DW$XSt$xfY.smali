.class final LGuB/DW$XSt$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/DW$XSt;->hUw(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function2;

.field final synthetic j:Ljava/lang/Float;

.field final synthetic x:J


# direct methods
.method constructor <init>(Ljava/lang/Float;Lkotlin/jvm/functions/Function2;J)V
    .locals 0

    iput-object p1, p0, LGuB/DW$XSt$xfY;->j:Ljava/lang/Float;

    iput-object p2, p0, LGuB/DW$XSt$xfY;->cD:Lkotlin/jvm/functions/Function2;

    iput-wide p3, p0, LGuB/DW$XSt$xfY;->x:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 3

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-interface {p1, v0, v1}, LS1F/Enc;->pM1(ZI)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material.Decoration.<anonymous>.<anonymous> (TextFieldImpl.kt:240)"

    const v2, -0x437bd312

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    iget-object p2, p0, LGuB/DW$XSt$xfY;->j:Ljava/lang/Float;

    if-eqz p2, :cond_2

    const p2, -0x463540d4

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    invoke-static {}, LGuB/et;->hUw()LS1F/EiH;

    move-result-object p2

    iget-object v0, p0, LGuB/DW$XSt$xfY;->j:Ljava/lang/Float;

    invoke-virtual {p2, v0}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object p2

    iget-object v0, p0, LGuB/DW$XSt$xfY;->cD:Lkotlin/jvm/functions/Function2;

    sget v1, LS1F/I8;->ojl:I

    invoke-static {p2, v0, p1, v1}, LS1F/Sq;->hUw(LS1F/I8;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    goto :goto_1

    :cond_2
    const p2, -0x4632391a

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    invoke-static {}, LGuB/et;->hUw()LS1F/EiH;

    move-result-object p2

    iget-wide v0, p0, LGuB/DW$XSt$xfY;->x:J

    invoke-static {v0, v1}, LC/gR;->pM1(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p2, v0}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object p2

    iget-object v0, p0, LGuB/DW$XSt$xfY;->cD:Lkotlin/jvm/functions/Function2;

    sget v1, LS1F/I8;->ojl:I

    invoke-static {p2, v0, p1, v1}, LS1F/Sq;->hUw(LS1F/I8;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    :goto_1
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LS1F/Enc;->cv()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LGuB/DW$XSt$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
