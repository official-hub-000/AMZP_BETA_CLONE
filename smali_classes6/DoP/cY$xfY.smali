.class final LDoP/cY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDoP/cY;->hUw(LDoP/A;Landroidx/compose/ui/h;LDoP/uS;LfE2/g;ZLfE2/A$D;LfE2/A$XSt;Lob/D;ZLQ/Ep;Lkotlin/jvm/functions/Function1;LS1F/Enc;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:Lkotlin/jvm/functions/Function1;

.field final synthetic H:Z

.field final synthetic Q:I

.field final synthetic T:LfE2/A$XSt;

.field final synthetic X:LfE2/A$D;

.field final synthetic ah:I

.field final synthetic ak:I

.field final synthetic cD:Landroidx/compose/ui/h;

.field final synthetic db:Lob/D;

.field final synthetic j:LDoP/A;

.field final synthetic l:LQ/Ep;

.field final synthetic q:LfE2/g;

.field final synthetic w:Z

.field final synthetic x:LDoP/uS;


# direct methods
.method constructor <init>(LDoP/A;Landroidx/compose/ui/h;LDoP/uS;LfE2/g;ZLfE2/A$D;LfE2/A$XSt;Lob/D;ZLQ/Ep;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    iput-object p1, p0, LDoP/cY$xfY;->j:LDoP/A;

    iput-object p2, p0, LDoP/cY$xfY;->cD:Landroidx/compose/ui/h;

    iput-object p3, p0, LDoP/cY$xfY;->x:LDoP/uS;

    iput-object p4, p0, LDoP/cY$xfY;->q:LfE2/g;

    iput-boolean p5, p0, LDoP/cY$xfY;->H:Z

    iput-object p6, p0, LDoP/cY$xfY;->X:LfE2/A$D;

    iput-object p7, p0, LDoP/cY$xfY;->T:LfE2/A$XSt;

    iput-object p8, p0, LDoP/cY$xfY;->db:Lob/D;

    iput-boolean p9, p0, LDoP/cY$xfY;->w:Z

    iput-object p10, p0, LDoP/cY$xfY;->l:LQ/Ep;

    iput-object p11, p0, LDoP/cY$xfY;->E:Lkotlin/jvm/functions/Function1;

    iput p12, p0, LDoP/cY$xfY;->ah:I

    iput p13, p0, LDoP/cY$xfY;->Q:I

    iput p14, p0, LDoP/cY$xfY;->ak:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LDoP/cY$xfY;->j:LDoP/A;

    iget-object v2, v0, LDoP/cY$xfY;->cD:Landroidx/compose/ui/h;

    iget-object v3, v0, LDoP/cY$xfY;->x:LDoP/uS;

    iget-object v4, v0, LDoP/cY$xfY;->q:LfE2/g;

    iget-boolean v5, v0, LDoP/cY$xfY;->H:Z

    iget-object v6, v0, LDoP/cY$xfY;->X:LfE2/A$D;

    iget-object v7, v0, LDoP/cY$xfY;->T:LfE2/A$XSt;

    iget-object v8, v0, LDoP/cY$xfY;->db:Lob/D;

    iget-boolean v9, v0, LDoP/cY$xfY;->w:Z

    iget-object v10, v0, LDoP/cY$xfY;->l:LQ/Ep;

    iget-object v11, v0, LDoP/cY$xfY;->E:Lkotlin/jvm/functions/Function1;

    iget v12, v0, LDoP/cY$xfY;->ah:I

    or-int/lit8 v12, v12, 0x1

    invoke-static {v12}, LS1F/lX;->hUw(I)I

    move-result v13

    iget v12, v0, LDoP/cY$xfY;->Q:I

    invoke-static {v12}, LS1F/lX;->hUw(I)I

    move-result v14

    iget v15, v0, LDoP/cY$xfY;->ak:I

    move-object/from16 v12, p1

    invoke-static/range {v1 .. v15}, LDoP/cY;->hUw(LDoP/A;Landroidx/compose/ui/h;LDoP/uS;LfE2/g;ZLfE2/A$D;LfE2/A$XSt;Lob/D;ZLQ/Ep;Lkotlin/jvm/functions/Function1;LS1F/Enc;III)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LDoP/cY$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
