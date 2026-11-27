.class final LfE2/hz8$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfE2/hz8;->j(Landroidx/compose/ui/h;LfE2/A$XSt;LfE2/A$D;LGy/XSt$CU;IILkotlin/jvm/functions/Function3;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:I

.field final synthetic T:Lkotlin/jvm/functions/Function3;

.field final synthetic X:I

.field final synthetic cD:LfE2/A$XSt;

.field final synthetic db:I

.field final synthetic j:Landroidx/compose/ui/h;

.field final synthetic q:LGy/XSt$CU;

.field final synthetic w:I

.field final synthetic x:LfE2/A$D;


# direct methods
.method constructor <init>(Landroidx/compose/ui/h;LfE2/A$XSt;LfE2/A$D;LGy/XSt$CU;IILkotlin/jvm/functions/Function3;II)V
    .locals 0

    iput-object p1, p0, LfE2/hz8$A;->j:Landroidx/compose/ui/h;

    iput-object p2, p0, LfE2/hz8$A;->cD:LfE2/A$XSt;

    iput-object p3, p0, LfE2/hz8$A;->x:LfE2/A$D;

    iput-object p4, p0, LfE2/hz8$A;->q:LGy/XSt$CU;

    iput p5, p0, LfE2/hz8$A;->H:I

    iput p6, p0, LfE2/hz8$A;->X:I

    iput-object p7, p0, LfE2/hz8$A;->T:Lkotlin/jvm/functions/Function3;

    iput p8, p0, LfE2/hz8$A;->db:I

    iput p9, p0, LfE2/hz8$A;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 10

    iget-object v0, p0, LfE2/hz8$A;->j:Landroidx/compose/ui/h;

    iget-object v1, p0, LfE2/hz8$A;->cD:LfE2/A$XSt;

    iget-object v2, p0, LfE2/hz8$A;->x:LfE2/A$D;

    iget-object v3, p0, LfE2/hz8$A;->q:LGy/XSt$CU;

    iget v4, p0, LfE2/hz8$A;->H:I

    iget v5, p0, LfE2/hz8$A;->X:I

    iget-object v6, p0, LfE2/hz8$A;->T:Lkotlin/jvm/functions/Function3;

    iget p2, p0, LfE2/hz8$A;->db:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v8

    iget v9, p0, LfE2/hz8$A;->w:I

    move-object v7, p1

    invoke-static/range {v0 .. v9}, LfE2/hz8;->j(Landroidx/compose/ui/h;LfE2/A$XSt;LfE2/A$D;LGy/XSt$CU;IILkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LfE2/hz8$A;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
