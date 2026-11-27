.class final LGuB/xfY$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/xfY;->j(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LC/NcE;JJLS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LC/NcE;

.field final synthetic T:J

.field final synthetic X:J

.field final synthetic cD:Landroidx/compose/ui/h;

.field final synthetic db:I

.field final synthetic j:Lkotlin/jvm/functions/Function2;

.field final synthetic q:Lkotlin/jvm/functions/Function2;

.field final synthetic w:I

.field final synthetic x:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LC/NcE;JJII)V
    .locals 0

    iput-object p1, p0, LGuB/xfY$h;->j:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LGuB/xfY$h;->cD:Landroidx/compose/ui/h;

    iput-object p3, p0, LGuB/xfY$h;->x:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LGuB/xfY$h;->q:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LGuB/xfY$h;->H:LC/NcE;

    iput-wide p6, p0, LGuB/xfY$h;->X:J

    iput-wide p8, p0, LGuB/xfY$h;->T:J

    iput p10, p0, LGuB/xfY$h;->db:I

    iput p11, p0, LGuB/xfY$h;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 12

    iget-object v0, p0, LGuB/xfY$h;->j:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LGuB/xfY$h;->cD:Landroidx/compose/ui/h;

    iget-object v2, p0, LGuB/xfY$h;->x:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, LGuB/xfY$h;->q:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, LGuB/xfY$h;->H:LC/NcE;

    iget-wide v5, p0, LGuB/xfY$h;->X:J

    iget-wide v7, p0, LGuB/xfY$h;->T:J

    iget p2, p0, LGuB/xfY$h;->db:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v10

    iget v11, p0, LGuB/xfY$h;->w:I

    move-object v9, p1

    invoke-static/range {v0 .. v11}, LGuB/xfY;->j(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LC/NcE;JJLS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LGuB/xfY$h;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
