.class final LGuB/etR$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/etR;->hUw(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;ZLl2/F;LGuB/u;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Ll2/F;

.field final synthetic T:I

.field final synthetic X:LGuB/u;

.field final synthetic cD:Lkotlin/jvm/functions/Function1;

.field final synthetic db:I

.field final synthetic j:Z

.field final synthetic q:Z

.field final synthetic x:Landroidx/compose/ui/h;


# direct methods
.method constructor <init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;ZLl2/F;LGuB/u;II)V
    .locals 0

    iput-boolean p1, p0, LGuB/etR$h;->j:Z

    iput-object p2, p0, LGuB/etR$h;->cD:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LGuB/etR$h;->x:Landroidx/compose/ui/h;

    iput-boolean p4, p0, LGuB/etR$h;->q:Z

    iput-object p5, p0, LGuB/etR$h;->H:Ll2/F;

    iput-object p6, p0, LGuB/etR$h;->X:LGuB/u;

    iput p7, p0, LGuB/etR$h;->T:I

    iput p8, p0, LGuB/etR$h;->db:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 9

    iget-boolean v0, p0, LGuB/etR$h;->j:Z

    iget-object v1, p0, LGuB/etR$h;->cD:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LGuB/etR$h;->x:Landroidx/compose/ui/h;

    iget-boolean v3, p0, LGuB/etR$h;->q:Z

    iget-object v4, p0, LGuB/etR$h;->H:Ll2/F;

    iget-object v5, p0, LGuB/etR$h;->X:LGuB/u;

    iget p2, p0, LGuB/etR$h;->T:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v7

    iget v8, p0, LGuB/etR$h;->db:I

    move-object v6, p1

    invoke-static/range {v0 .. v8}, LGuB/etR;->hUw(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;ZLl2/F;LGuB/u;LS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LGuB/etR$h;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
