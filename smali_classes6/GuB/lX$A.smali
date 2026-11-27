.class final LGuB/lX$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/lX;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LQ/c;

.field final synthetic T:Lkotlin/jvm/functions/Function2;

.field final synthetic X:F

.field final synthetic cD:LC/NcE;

.field final synthetic db:I

.field final synthetic j:Landroidx/compose/ui/h;

.field final synthetic q:J

.field final synthetic w:I

.field final synthetic x:J


# direct methods
.method constructor <init>(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;II)V
    .locals 0

    iput-object p1, p0, LGuB/lX$A;->j:Landroidx/compose/ui/h;

    iput-object p2, p0, LGuB/lX$A;->cD:LC/NcE;

    iput-wide p3, p0, LGuB/lX$A;->x:J

    iput-wide p5, p0, LGuB/lX$A;->q:J

    iput-object p7, p0, LGuB/lX$A;->H:LQ/c;

    iput p8, p0, LGuB/lX$A;->X:F

    iput-object p9, p0, LGuB/lX$A;->T:Lkotlin/jvm/functions/Function2;

    iput p10, p0, LGuB/lX$A;->db:I

    iput p11, p0, LGuB/lX$A;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 12

    iget-object v0, p0, LGuB/lX$A;->j:Landroidx/compose/ui/h;

    iget-object v1, p0, LGuB/lX$A;->cD:LC/NcE;

    iget-wide v2, p0, LGuB/lX$A;->x:J

    iget-wide v4, p0, LGuB/lX$A;->q:J

    iget-object v6, p0, LGuB/lX$A;->H:LQ/c;

    iget v7, p0, LGuB/lX$A;->X:F

    iget-object v8, p0, LGuB/lX$A;->T:Lkotlin/jvm/functions/Function2;

    iget p2, p0, LGuB/lX$A;->db:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v10

    iget v11, p0, LGuB/lX$A;->w:I

    move-object v9, p1

    invoke-static/range {v0 .. v11}, LGuB/lX;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LGuB/lX$A;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
