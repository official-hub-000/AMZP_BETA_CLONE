.class public final LGuB/A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic H:LC/NcE;

.field final synthetic T:J

.field final synthetic X:J

.field final synthetic cD:Landroidx/compose/ui/h;

.field final synthetic j:Lkotlin/jvm/functions/Function2;

.field final synthetic q:Lkotlin/jvm/functions/Function2;

.field final synthetic x:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LC/NcE;JJ)V
    .locals 0

    iput-object p1, p0, LGuB/A;->j:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LGuB/A;->cD:Landroidx/compose/ui/h;

    iput-object p3, p0, LGuB/A;->x:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LGuB/A;->q:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LGuB/A;->H:LC/NcE;

    iput-wide p6, p0, LGuB/A;->X:J

    iput-wide p8, p0, LGuB/A;->T:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, v1, 0x1

    move-object/from16 v13, p1

    invoke-interface {v13, v2, v3}, LS1F/Enc;->pM1(ZI)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    const-string v3, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:183)"

    const v4, -0x3f8bcf8

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    iget-object v4, v0, LGuB/A;->j:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, LGuB/A;->cD:Landroidx/compose/ui/h;

    iget-object v6, v0, LGuB/A;->x:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, LGuB/A;->q:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, LGuB/A;->H:LC/NcE;

    iget-wide v9, v0, LGuB/A;->X:J

    iget-wide v11, v0, LGuB/A;->T:J

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v4 .. v15}, LGuB/xfY;->j(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LC/NcE;JJLS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2
    return-void

    :cond_3
    invoke-interface/range {p1 .. p1}, LS1F/Enc;->cv()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LGuB/A;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
