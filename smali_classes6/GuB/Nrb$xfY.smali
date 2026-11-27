.class final LGuB/Nrb$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/Nrb;->hUw(Landroidx/compose/ui/h;JFJILS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LS1F/eHL;

.field final synthetic T:LS1F/eHL;

.field final synthetic X:LS1F/eHL;

.field final synthetic cD:LAt/Enc;

.field final synthetic db:LS1F/eHL;

.field final synthetic j:J

.field final synthetic q:J

.field final synthetic x:F


# direct methods
.method constructor <init>(JLAt/Enc;FJLS1F/eHL;LS1F/eHL;LS1F/eHL;LS1F/eHL;)V
    .locals 0

    iput-wide p1, p0, LGuB/Nrb$xfY;->j:J

    iput-object p3, p0, LGuB/Nrb$xfY;->cD:LAt/Enc;

    iput p4, p0, LGuB/Nrb$xfY;->x:F

    iput-wide p5, p0, LGuB/Nrb$xfY;->q:J

    iput-object p7, p0, LGuB/Nrb$xfY;->H:LS1F/eHL;

    iput-object p8, p0, LGuB/Nrb$xfY;->X:LS1F/eHL;

    iput-object p9, p0, LGuB/Nrb$xfY;->T:LS1F/eHL;

    iput-object p10, p0, LGuB/Nrb$xfY;->db:LS1F/eHL;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LAt/V;)V
    .locals 9

    iget-wide v0, p0, LGuB/Nrb$xfY;->j:J

    iget-object v2, p0, LGuB/Nrb$xfY;->cD:LAt/Enc;

    invoke-static {p1, v0, v1, v2}, LGuB/Nrb;->uKP(LAt/V;JLAt/Enc;)V

    iget-object v0, p0, LGuB/Nrb$xfY;->H:LS1F/eHL;

    invoke-static {v0}, LGuB/Nrb;->ojl(LS1F/eHL;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x43580000    # 216.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr v0, v1

    iget-object v1, p0, LGuB/Nrb$xfY;->X:LS1F/eHL;

    invoke-static {v1}, LGuB/Nrb;->H(LS1F/eHL;)F

    move-result v1

    iget-object v2, p0, LGuB/Nrb$xfY;->T:LS1F/eHL;

    invoke-static {v2}, LGuB/Nrb;->X(LS1F/eHL;)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v1, -0x3d4c0000    # -90.0f

    add-float/2addr v0, v1

    iget-object v1, p0, LGuB/Nrb$xfY;->db:LS1F/eHL;

    invoke-static {v1}, LGuB/Nrb;->q(LS1F/eHL;)F

    move-result v1

    add-float/2addr v0, v1

    iget-object v1, p0, LGuB/Nrb$xfY;->T:LS1F/eHL;

    invoke-static {v1}, LGuB/Nrb;->X(LS1F/eHL;)F

    move-result v1

    add-float v3, v1, v0

    iget v4, p0, LGuB/Nrb$xfY;->x:F

    iget-wide v6, p0, LGuB/Nrb$xfY;->q:J

    iget-object v8, p0, LGuB/Nrb$xfY;->cD:LAt/Enc;

    move-object v2, p1

    invoke-static/range {v2 .. v8}, LGuB/Nrb;->T(LAt/V;FFFJLAt/Enc;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAt/V;

    invoke-virtual {p0, p1}, LGuB/Nrb$xfY;->hUw(LAt/V;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
