.class final LGuB/I8$cY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/I8;->x(LGuB/A2;Landroidx/compose/ui/h;ZLC/NcE;JJJFLS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:J

.field final synthetic T:F

.field final synthetic X:J

.field final synthetic cD:Z

.field final synthetic db:I

.field final synthetic j:Landroidx/compose/ui/h;

.field final synthetic q:J

.field final synthetic w:I

.field final synthetic x:LC/NcE;


# direct methods
.method constructor <init>(LGuB/A2;Landroidx/compose/ui/h;ZLC/NcE;JJJFII)V
    .locals 0

    iput-object p2, p0, LGuB/I8$cY;->j:Landroidx/compose/ui/h;

    iput-boolean p3, p0, LGuB/I8$cY;->cD:Z

    iput-object p4, p0, LGuB/I8$cY;->x:LC/NcE;

    iput-wide p5, p0, LGuB/I8$cY;->q:J

    iput-wide p7, p0, LGuB/I8$cY;->H:J

    iput-wide p9, p0, LGuB/I8$cY;->X:J

    iput p11, p0, LGuB/I8$cY;->T:F

    iput p12, p0, LGuB/I8$cY;->db:I

    iput p13, p0, LGuB/I8$cY;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 14

    iget-object v1, p0, LGuB/I8$cY;->j:Landroidx/compose/ui/h;

    iget-boolean v2, p0, LGuB/I8$cY;->cD:Z

    iget-object v3, p0, LGuB/I8$cY;->x:LC/NcE;

    iget-wide v4, p0, LGuB/I8$cY;->q:J

    iget-wide v6, p0, LGuB/I8$cY;->H:J

    iget-wide v8, p0, LGuB/I8$cY;->X:J

    iget v10, p0, LGuB/I8$cY;->T:F

    iget v0, p0, LGuB/I8$cY;->db:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v12

    iget v13, p0, LGuB/I8$cY;->w:I

    const/4 v0, 0x0

    move-object v11, p1

    invoke-static/range {v0 .. v13}, LGuB/I8;->x(LGuB/A2;Landroidx/compose/ui/h;ZLC/NcE;JJJFLS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LGuB/I8$cY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
