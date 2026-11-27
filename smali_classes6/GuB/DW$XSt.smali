.class final LGuB/DW$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/DW;->j(JLC5/N;Ljava/lang/Float;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/Float;

.field final synthetic j:J

.field final synthetic x:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(JLjava/lang/Float;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-wide p1, p0, LGuB/DW$XSt;->j:J

    iput-object p3, p0, LGuB/DW$XSt;->cD:Ljava/lang/Float;

    iput-object p4, p0, LGuB/DW$XSt;->x:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 6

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

    const-string v1, "androidx.compose.material.Decoration.<anonymous> (TextFieldImpl.kt:239)"

    const v3, 0x1d7c49ae

    invoke-static {v3, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    invoke-static {}, LGuB/m;->hUw()LS1F/EiH;

    move-result-object p2

    iget-wide v0, p0, LGuB/DW$XSt;->j:J

    invoke-static {v0, v1}, LC/gR;->X(J)LC/gR;

    move-result-object v0

    invoke-virtual {p2, v0}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object p2

    new-instance v0, LGuB/DW$XSt$xfY;

    iget-object v1, p0, LGuB/DW$XSt;->cD:Ljava/lang/Float;

    iget-object v3, p0, LGuB/DW$XSt;->x:Lkotlin/jvm/functions/Function2;

    iget-wide v4, p0, LGuB/DW$XSt;->j:J

    invoke-direct {v0, v1, v3, v4, v5}, LGuB/DW$XSt$xfY;-><init>(Ljava/lang/Float;Lkotlin/jvm/functions/Function2;J)V

    const/16 v1, 0x36

    const v3, -0x437bd312

    invoke-static {v3, v2, v0, p1, v1}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v0

    sget v1, LS1F/I8;->ojl:I

    or-int/lit8 v1, v1, 0x30

    invoke-static {p2, v0, p1, v1}, LS1F/Sq;->hUw(LS1F/I8;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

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

    invoke-virtual {p0, p1, p2}, LGuB/DW$XSt;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
