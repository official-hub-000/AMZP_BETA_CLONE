.class final LKQ/A$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKQ/A;->cD(Landroidx/compose/ui/h;LKQ/Tn;LfE2/g;ZLfE2/A$XSt;LGy/XSt$CU;Lob/D;ZLQ/Ep;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:I

.field final synthetic H:LfE2/A$XSt;

.field final synthetic T:Lob/D;

.field final synthetic X:LGy/XSt$CU;

.field final synthetic ah:I

.field final synthetic cD:LKQ/Tn;

.field final synthetic db:Z

.field final synthetic j:Landroidx/compose/ui/h;

.field final synthetic l:Lkotlin/jvm/functions/Function1;

.field final synthetic q:Z

.field final synthetic w:LQ/Ep;

.field final synthetic x:LfE2/g;


# direct methods
.method constructor <init>(Landroidx/compose/ui/h;LKQ/Tn;LfE2/g;ZLfE2/A$XSt;LGy/XSt$CU;Lob/D;ZLQ/Ep;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput-object p1, p0, LKQ/A$CU;->j:Landroidx/compose/ui/h;

    iput-object p2, p0, LKQ/A$CU;->cD:LKQ/Tn;

    iput-object p3, p0, LKQ/A$CU;->x:LfE2/g;

    iput-boolean p4, p0, LKQ/A$CU;->q:Z

    iput-object p5, p0, LKQ/A$CU;->H:LfE2/A$XSt;

    iput-object p6, p0, LKQ/A$CU;->X:LGy/XSt$CU;

    iput-object p7, p0, LKQ/A$CU;->T:Lob/D;

    iput-boolean p8, p0, LKQ/A$CU;->db:Z

    iput-object p9, p0, LKQ/A$CU;->w:LQ/Ep;

    iput-object p10, p0, LKQ/A$CU;->l:Lkotlin/jvm/functions/Function1;

    iput p11, p0, LKQ/A$CU;->E:I

    iput p12, p0, LKQ/A$CU;->ah:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 13

    iget-object v0, p0, LKQ/A$CU;->j:Landroidx/compose/ui/h;

    iget-object v1, p0, LKQ/A$CU;->cD:LKQ/Tn;

    iget-object v2, p0, LKQ/A$CU;->x:LfE2/g;

    iget-boolean v3, p0, LKQ/A$CU;->q:Z

    iget-object v4, p0, LKQ/A$CU;->H:LfE2/A$XSt;

    iget-object v5, p0, LKQ/A$CU;->X:LGy/XSt$CU;

    iget-object v6, p0, LKQ/A$CU;->T:Lob/D;

    iget-boolean v7, p0, LKQ/A$CU;->db:Z

    iget-object v8, p0, LKQ/A$CU;->w:LQ/Ep;

    iget-object v9, p0, LKQ/A$CU;->l:Lkotlin/jvm/functions/Function1;

    iget p2, p0, LKQ/A$CU;->E:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v11

    iget v12, p0, LKQ/A$CU;->ah:I

    move-object v10, p1

    invoke-static/range {v0 .. v12}, LKQ/A;->cD(Landroidx/compose/ui/h;LKQ/Tn;LfE2/g;ZLfE2/A$XSt;LGy/XSt$CU;Lob/D;ZLQ/Ep;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LKQ/A$CU;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
