.class final LGuB/Mp$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/Mp;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LfE2/g;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:LfE2/g;

.field final synthetic H:Lkotlin/jvm/functions/Function2;

.field final synthetic Q:I

.field final synthetic T:Z

.field final synthetic X:Lkotlin/jvm/functions/Function2;

.field final synthetic ah:I

.field final synthetic cD:Lkotlin/jvm/functions/Function2;

.field final synthetic db:F

.field final synthetic j:Landroidx/compose/ui/h;

.field final synthetic l:Lkotlin/jvm/functions/Function2;

.field final synthetic q:Lkotlin/jvm/functions/Function2;

.field final synthetic w:Lkotlin/jvm/functions/Function1;

.field final synthetic x:Lkotlin/jvm/functions/Function3;


# direct methods
.method constructor <init>(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LfE2/g;II)V
    .locals 0

    iput-object p1, p0, LGuB/Mp$xfY;->j:Landroidx/compose/ui/h;

    iput-object p2, p0, LGuB/Mp$xfY;->cD:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LGuB/Mp$xfY;->x:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, LGuB/Mp$xfY;->q:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LGuB/Mp$xfY;->H:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LGuB/Mp$xfY;->X:Lkotlin/jvm/functions/Function2;

    iput-boolean p7, p0, LGuB/Mp$xfY;->T:Z

    iput p8, p0, LGuB/Mp$xfY;->db:F

    iput-object p9, p0, LGuB/Mp$xfY;->w:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LGuB/Mp$xfY;->l:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, LGuB/Mp$xfY;->E:LfE2/g;

    iput p12, p0, LGuB/Mp$xfY;->ah:I

    iput p13, p0, LGuB/Mp$xfY;->Q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 14

    iget-object v0, p0, LGuB/Mp$xfY;->j:Landroidx/compose/ui/h;

    iget-object v1, p0, LGuB/Mp$xfY;->cD:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LGuB/Mp$xfY;->x:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LGuB/Mp$xfY;->q:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, LGuB/Mp$xfY;->H:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, LGuB/Mp$xfY;->X:Lkotlin/jvm/functions/Function2;

    iget-boolean v6, p0, LGuB/Mp$xfY;->T:Z

    iget v7, p0, LGuB/Mp$xfY;->db:F

    iget-object v8, p0, LGuB/Mp$xfY;->w:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LGuB/Mp$xfY;->l:Lkotlin/jvm/functions/Function2;

    iget-object v10, p0, LGuB/Mp$xfY;->E:LfE2/g;

    iget v11, p0, LGuB/Mp$xfY;->ah:I

    or-int/lit8 v11, v11, 0x1

    invoke-static {v11}, LS1F/lX;->hUw(I)I

    move-result v12

    iget v11, p0, LGuB/Mp$xfY;->Q:I

    invoke-static {v11}, LS1F/lX;->hUw(I)I

    move-result v13

    move-object v11, p1

    invoke-static/range {v0 .. v13}, LGuB/Mp;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LfE2/g;LS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LGuB/Mp$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
