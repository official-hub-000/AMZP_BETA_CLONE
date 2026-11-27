.class final LYOD/h$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYOD/h;->hUw(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;JLQ/N;Landroidx/compose/ui/window/MY;LC/NcE;JFFLQ/c;Lkotlin/jvm/functions/Function3;LS1F/Enc;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:LQ/c;

.field final synthetic H:LQ/N;

.field final synthetic Q:I

.field final synthetic T:LC/NcE;

.field final synthetic X:Landroidx/compose/ui/window/MY;

.field final synthetic ah:Lkotlin/jvm/functions/Function3;

.field final synthetic ak:I

.field final synthetic cD:Lkotlin/jvm/functions/Function0;

.field final synthetic db:J

.field final synthetic f:I

.field final synthetic j:Z

.field final synthetic l:F

.field final synthetic q:J

.field final synthetic w:F

.field final synthetic x:Landroidx/compose/ui/h;


# direct methods
.method constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;JLQ/N;Landroidx/compose/ui/window/MY;LC/NcE;JFFLQ/c;Lkotlin/jvm/functions/Function3;III)V
    .locals 0

    iput-boolean p1, p0, LYOD/h$A;->j:Z

    iput-object p2, p0, LYOD/h$A;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LYOD/h$A;->x:Landroidx/compose/ui/h;

    iput-wide p4, p0, LYOD/h$A;->q:J

    iput-object p6, p0, LYOD/h$A;->H:LQ/N;

    iput-object p7, p0, LYOD/h$A;->X:Landroidx/compose/ui/window/MY;

    iput-object p8, p0, LYOD/h$A;->T:LC/NcE;

    iput-wide p9, p0, LYOD/h$A;->db:J

    iput p11, p0, LYOD/h$A;->w:F

    iput p12, p0, LYOD/h$A;->l:F

    iput-object p13, p0, LYOD/h$A;->E:LQ/c;

    iput-object p14, p0, LYOD/h$A;->ah:Lkotlin/jvm/functions/Function3;

    iput p15, p0, LYOD/h$A;->Q:I

    move/from16 p1, p16

    iput p1, p0, LYOD/h$A;->ak:I

    move/from16 p1, p17

    iput p1, p0, LYOD/h$A;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, LYOD/h$A;->j:Z

    iget-object v2, v0, LYOD/h$A;->cD:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LYOD/h$A;->x:Landroidx/compose/ui/h;

    iget-wide v4, v0, LYOD/h$A;->q:J

    iget-object v6, v0, LYOD/h$A;->H:LQ/N;

    iget-object v7, v0, LYOD/h$A;->X:Landroidx/compose/ui/window/MY;

    iget-object v8, v0, LYOD/h$A;->T:LC/NcE;

    iget-wide v9, v0, LYOD/h$A;->db:J

    iget v11, v0, LYOD/h$A;->w:F

    iget v12, v0, LYOD/h$A;->l:F

    iget-object v13, v0, LYOD/h$A;->E:LQ/c;

    iget-object v14, v0, LYOD/h$A;->ah:Lkotlin/jvm/functions/Function3;

    iget v15, v0, LYOD/h$A;->Q:I

    or-int/lit8 v15, v15, 0x1

    invoke-static {v15}, LS1F/lX;->hUw(I)I

    move-result v16

    iget v15, v0, LYOD/h$A;->ak:I

    invoke-static {v15}, LS1F/lX;->hUw(I)I

    move-result v17

    iget v15, v0, LYOD/h$A;->f:I

    move/from16 v18, v15

    move-object/from16 v15, p1

    invoke-static/range {v1 .. v18}, LYOD/h;->hUw(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;JLQ/N;Landroidx/compose/ui/window/MY;LC/NcE;JFFLQ/c;Lkotlin/jvm/functions/Function3;LS1F/Enc;III)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LYOD/h$A;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
