.class final LDoP/m$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDoP/m;->hUw(Landroidx/compose/ui/h;LDoP/uS;LDoP/VI;LfE2/g;ZZLob/D;ZLQ/Ep;LfE2/A$D;LfE2/A$XSt;Lkotlin/jvm/functions/Function1;LS1F/Enc;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:LfE2/A$XSt;

.field final synthetic H:Z

.field final synthetic Q:I

.field final synthetic T:Lob/D;

.field final synthetic X:Z

.field final synthetic ah:Lkotlin/jvm/functions/Function1;

.field final synthetic ak:I

.field final synthetic cD:LDoP/uS;

.field final synthetic db:Z

.field final synthetic f:I

.field final synthetic j:Landroidx/compose/ui/h;

.field final synthetic l:LfE2/A$D;

.field final synthetic q:LfE2/g;

.field final synthetic w:LQ/Ep;

.field final synthetic x:LDoP/VI;


# direct methods
.method constructor <init>(Landroidx/compose/ui/h;LDoP/uS;LDoP/VI;LfE2/g;ZZLob/D;ZLQ/Ep;LfE2/A$D;LfE2/A$XSt;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    iput-object p1, p0, LDoP/m$xfY;->j:Landroidx/compose/ui/h;

    iput-object p2, p0, LDoP/m$xfY;->cD:LDoP/uS;

    iput-object p3, p0, LDoP/m$xfY;->x:LDoP/VI;

    iput-object p4, p0, LDoP/m$xfY;->q:LfE2/g;

    iput-boolean p5, p0, LDoP/m$xfY;->H:Z

    iput-boolean p6, p0, LDoP/m$xfY;->X:Z

    iput-object p7, p0, LDoP/m$xfY;->T:Lob/D;

    iput-boolean p8, p0, LDoP/m$xfY;->db:Z

    iput-object p9, p0, LDoP/m$xfY;->w:LQ/Ep;

    iput-object p10, p0, LDoP/m$xfY;->l:LfE2/A$D;

    iput-object p11, p0, LDoP/m$xfY;->E:LfE2/A$XSt;

    iput-object p12, p0, LDoP/m$xfY;->ah:Lkotlin/jvm/functions/Function1;

    iput p13, p0, LDoP/m$xfY;->Q:I

    iput p14, p0, LDoP/m$xfY;->ak:I

    iput p15, p0, LDoP/m$xfY;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LDoP/m$xfY;->j:Landroidx/compose/ui/h;

    iget-object v2, v0, LDoP/m$xfY;->cD:LDoP/uS;

    iget-object v3, v0, LDoP/m$xfY;->x:LDoP/VI;

    iget-object v4, v0, LDoP/m$xfY;->q:LfE2/g;

    iget-boolean v5, v0, LDoP/m$xfY;->H:Z

    iget-boolean v6, v0, LDoP/m$xfY;->X:Z

    iget-object v7, v0, LDoP/m$xfY;->T:Lob/D;

    iget-boolean v8, v0, LDoP/m$xfY;->db:Z

    iget-object v9, v0, LDoP/m$xfY;->w:LQ/Ep;

    iget-object v10, v0, LDoP/m$xfY;->l:LfE2/A$D;

    iget-object v11, v0, LDoP/m$xfY;->E:LfE2/A$XSt;

    iget-object v12, v0, LDoP/m$xfY;->ah:Lkotlin/jvm/functions/Function1;

    iget v13, v0, LDoP/m$xfY;->Q:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, LS1F/lX;->hUw(I)I

    move-result v14

    iget v13, v0, LDoP/m$xfY;->ak:I

    invoke-static {v13}, LS1F/lX;->hUw(I)I

    move-result v15

    iget v13, v0, LDoP/m$xfY;->f:I

    move/from16 v16, v13

    move-object/from16 v13, p1

    invoke-static/range {v1 .. v16}, LDoP/m;->hUw(Landroidx/compose/ui/h;LDoP/uS;LDoP/VI;LfE2/g;ZZLob/D;ZLQ/Ep;LfE2/A$D;LfE2/A$XSt;Lkotlin/jvm/functions/Function1;LS1F/Enc;III)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LDoP/m$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
