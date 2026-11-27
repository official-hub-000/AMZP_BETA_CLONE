.class final LGuB/VI$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/VI;->hUw(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/h;LGuB/BM;ZLC/NcE;FJJJLkotlin/jvm/functions/Function2;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:I

.field final synthetic H:LC/NcE;

.field final synthetic T:J

.field final synthetic X:F

.field final synthetic ah:I

.field final synthetic cD:Landroidx/compose/ui/h;

.field final synthetic db:J

.field final synthetic j:Lkotlin/jvm/functions/Function3;

.field final synthetic l:Lkotlin/jvm/functions/Function2;

.field final synthetic q:Z

.field final synthetic w:J

.field final synthetic x:LGuB/BM;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/h;LGuB/BM;ZLC/NcE;FJJJLkotlin/jvm/functions/Function2;II)V
    .locals 0

    iput-object p1, p0, LGuB/VI$A;->j:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LGuB/VI$A;->cD:Landroidx/compose/ui/h;

    iput-object p3, p0, LGuB/VI$A;->x:LGuB/BM;

    iput-boolean p4, p0, LGuB/VI$A;->q:Z

    iput-object p5, p0, LGuB/VI$A;->H:LC/NcE;

    iput p6, p0, LGuB/VI$A;->X:F

    iput-wide p7, p0, LGuB/VI$A;->T:J

    iput-wide p9, p0, LGuB/VI$A;->db:J

    iput-wide p11, p0, LGuB/VI$A;->w:J

    iput-object p13, p0, LGuB/VI$A;->l:Lkotlin/jvm/functions/Function2;

    iput p14, p0, LGuB/VI$A;->E:I

    iput p15, p0, LGuB/VI$A;->ah:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LGuB/VI$A;->j:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LGuB/VI$A;->cD:Landroidx/compose/ui/h;

    iget-object v3, v0, LGuB/VI$A;->x:LGuB/BM;

    iget-boolean v4, v0, LGuB/VI$A;->q:Z

    iget-object v5, v0, LGuB/VI$A;->H:LC/NcE;

    iget v6, v0, LGuB/VI$A;->X:F

    iget-wide v7, v0, LGuB/VI$A;->T:J

    iget-wide v9, v0, LGuB/VI$A;->db:J

    iget-wide v11, v0, LGuB/VI$A;->w:J

    iget-object v13, v0, LGuB/VI$A;->l:Lkotlin/jvm/functions/Function2;

    iget v14, v0, LGuB/VI$A;->E:I

    or-int/lit8 v14, v14, 0x1

    invoke-static {v14}, LS1F/lX;->hUw(I)I

    move-result v15

    iget v14, v0, LGuB/VI$A;->ah:I

    move/from16 v16, v14

    move-object/from16 v14, p1

    invoke-static/range {v1 .. v16}, LGuB/VI;->hUw(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/h;LGuB/BM;ZLC/NcE;FJJJLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LGuB/VI$A;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
