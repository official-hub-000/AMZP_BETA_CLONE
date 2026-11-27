.class final LGuB/f8r$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/f8r;->j(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLfE2/g;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function2;

.field final synthetic T:Z

.field final synthetic X:Lkotlin/jvm/functions/Function2;

.field final synthetic cD:Lkotlin/jvm/functions/Function2;

.field final synthetic db:F

.field final synthetic j:Landroidx/compose/ui/h;

.field final synthetic l:I

.field final synthetic q:Lkotlin/jvm/functions/Function3;

.field final synthetic w:LfE2/g;

.field final synthetic x:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLfE2/g;I)V
    .locals 0

    iput-object p1, p0, LGuB/f8r$CU;->j:Landroidx/compose/ui/h;

    iput-object p2, p0, LGuB/f8r$CU;->cD:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LGuB/f8r$CU;->x:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LGuB/f8r$CU;->q:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, LGuB/f8r$CU;->H:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LGuB/f8r$CU;->X:Lkotlin/jvm/functions/Function2;

    iput-boolean p7, p0, LGuB/f8r$CU;->T:Z

    iput p8, p0, LGuB/f8r$CU;->db:F

    iput-object p9, p0, LGuB/f8r$CU;->w:LfE2/g;

    iput p10, p0, LGuB/f8r$CU;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 11

    iget-object v0, p0, LGuB/f8r$CU;->j:Landroidx/compose/ui/h;

    iget-object v1, p0, LGuB/f8r$CU;->cD:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LGuB/f8r$CU;->x:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, LGuB/f8r$CU;->q:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, LGuB/f8r$CU;->H:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, LGuB/f8r$CU;->X:Lkotlin/jvm/functions/Function2;

    iget-boolean v6, p0, LGuB/f8r$CU;->T:Z

    iget v7, p0, LGuB/f8r$CU;->db:F

    iget-object v8, p0, LGuB/f8r$CU;->w:LfE2/g;

    iget p2, p0, LGuB/f8r$CU;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v10

    move-object v9, p1

    invoke-static/range {v0 .. v10}, LGuB/f8r;->j(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLfE2/g;LS1F/Enc;I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LGuB/f8r$CU;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
