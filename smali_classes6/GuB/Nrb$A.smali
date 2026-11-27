.class final LGuB/Nrb$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/Nrb;->hUw(Landroidx/compose/ui/h;JFJILS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:I

.field final synthetic T:I

.field final synthetic X:I

.field final synthetic cD:J

.field final synthetic j:Landroidx/compose/ui/h;

.field final synthetic q:J

.field final synthetic x:F


# direct methods
.method constructor <init>(Landroidx/compose/ui/h;JFJIII)V
    .locals 0

    iput-object p1, p0, LGuB/Nrb$A;->j:Landroidx/compose/ui/h;

    iput-wide p2, p0, LGuB/Nrb$A;->cD:J

    iput p4, p0, LGuB/Nrb$A;->x:F

    iput-wide p5, p0, LGuB/Nrb$A;->q:J

    iput p7, p0, LGuB/Nrb$A;->H:I

    iput p8, p0, LGuB/Nrb$A;->X:I

    iput p9, p0, LGuB/Nrb$A;->T:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 10

    iget-object v0, p0, LGuB/Nrb$A;->j:Landroidx/compose/ui/h;

    iget-wide v1, p0, LGuB/Nrb$A;->cD:J

    iget v3, p0, LGuB/Nrb$A;->x:F

    iget-wide v4, p0, LGuB/Nrb$A;->q:J

    iget v6, p0, LGuB/Nrb$A;->H:I

    iget p2, p0, LGuB/Nrb$A;->X:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v8

    iget v9, p0, LGuB/Nrb$A;->T:I

    move-object v7, p1

    invoke-static/range {v0 .. v9}, LGuB/Nrb;->hUw(Landroidx/compose/ui/h;JFJILS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LGuB/Nrb$A;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
