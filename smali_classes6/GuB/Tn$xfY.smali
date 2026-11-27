.class final LGuB/Tn$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/Tn;->hUw(Landroidx/compose/ui/h;JFFLS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:I

.field final synthetic X:I

.field final synthetic cD:J

.field final synthetic j:Landroidx/compose/ui/h;

.field final synthetic q:F

.field final synthetic x:F


# direct methods
.method constructor <init>(Landroidx/compose/ui/h;JFFII)V
    .locals 0

    iput-object p1, p0, LGuB/Tn$xfY;->j:Landroidx/compose/ui/h;

    iput-wide p2, p0, LGuB/Tn$xfY;->cD:J

    iput p4, p0, LGuB/Tn$xfY;->x:F

    iput p5, p0, LGuB/Tn$xfY;->q:F

    iput p6, p0, LGuB/Tn$xfY;->H:I

    iput p7, p0, LGuB/Tn$xfY;->X:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 8

    iget-object v0, p0, LGuB/Tn$xfY;->j:Landroidx/compose/ui/h;

    iget-wide v1, p0, LGuB/Tn$xfY;->cD:J

    iget v3, p0, LGuB/Tn$xfY;->x:F

    iget v4, p0, LGuB/Tn$xfY;->q:F

    iget p2, p0, LGuB/Tn$xfY;->H:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v6

    iget v7, p0, LGuB/Tn$xfY;->X:I

    move-object v5, p1

    invoke-static/range {v0 .. v7}, LGuB/Tn;->hUw(Landroidx/compose/ui/h;JFFLS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LGuB/Tn$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
