.class final LGuB/lX$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/lX;->j(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLC/NcE;JJLQ/c;FLl2/F;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:I

.field final synthetic H:J

.field final synthetic T:LQ/c;

.field final synthetic X:J

.field final synthetic ah:I

.field final synthetic cD:Landroidx/compose/ui/h;

.field final synthetic db:F

.field final synthetic j:Lkotlin/jvm/functions/Function0;

.field final synthetic l:Lkotlin/jvm/functions/Function2;

.field final synthetic q:LC/NcE;

.field final synthetic w:Ll2/F;

.field final synthetic x:Z


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLC/NcE;JJLQ/c;FLl2/F;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    iput-object p1, p0, LGuB/lX$h;->j:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LGuB/lX$h;->cD:Landroidx/compose/ui/h;

    iput-boolean p3, p0, LGuB/lX$h;->x:Z

    iput-object p4, p0, LGuB/lX$h;->q:LC/NcE;

    iput-wide p5, p0, LGuB/lX$h;->H:J

    iput-wide p7, p0, LGuB/lX$h;->X:J

    iput-object p9, p0, LGuB/lX$h;->T:LQ/c;

    iput p10, p0, LGuB/lX$h;->db:F

    iput-object p11, p0, LGuB/lX$h;->w:Ll2/F;

    iput-object p12, p0, LGuB/lX$h;->l:Lkotlin/jvm/functions/Function2;

    iput p13, p0, LGuB/lX$h;->E:I

    iput p14, p0, LGuB/lX$h;->ah:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LGuB/lX$h;->j:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LGuB/lX$h;->cD:Landroidx/compose/ui/h;

    iget-boolean v3, v0, LGuB/lX$h;->x:Z

    iget-object v4, v0, LGuB/lX$h;->q:LC/NcE;

    iget-wide v5, v0, LGuB/lX$h;->H:J

    iget-wide v7, v0, LGuB/lX$h;->X:J

    iget-object v9, v0, LGuB/lX$h;->T:LQ/c;

    iget v10, v0, LGuB/lX$h;->db:F

    iget-object v11, v0, LGuB/lX$h;->w:Ll2/F;

    iget-object v12, v0, LGuB/lX$h;->l:Lkotlin/jvm/functions/Function2;

    iget v13, v0, LGuB/lX$h;->E:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, LS1F/lX;->hUw(I)I

    move-result v14

    iget v15, v0, LGuB/lX$h;->ah:I

    move-object/from16 v13, p1

    invoke-static/range {v1 .. v15}, LGuB/lX;->j(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLC/NcE;JJLQ/c;FLl2/F;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LGuB/lX$h;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
