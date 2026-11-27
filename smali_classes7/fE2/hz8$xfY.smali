.class final LfE2/hz8$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfE2/hz8;->hUw(Landroidx/compose/ui/h;LfE2/A$XSt;LfE2/A$D;LGy/XSt$CU;IILfE2/uZ5;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:I

.field final synthetic T:LfE2/uZ5;

.field final synthetic X:I

.field final synthetic cD:LfE2/A$XSt;

.field final synthetic db:Lkotlin/jvm/functions/Function3;

.field final synthetic j:Landroidx/compose/ui/h;

.field final synthetic l:I

.field final synthetic q:LGy/XSt$CU;

.field final synthetic w:I

.field final synthetic x:LfE2/A$D;


# direct methods
.method constructor <init>(Landroidx/compose/ui/h;LfE2/A$XSt;LfE2/A$D;LGy/XSt$CU;IILfE2/uZ5;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    iput-object p1, p0, LfE2/hz8$xfY;->j:Landroidx/compose/ui/h;

    iput-object p2, p0, LfE2/hz8$xfY;->cD:LfE2/A$XSt;

    iput-object p3, p0, LfE2/hz8$xfY;->x:LfE2/A$D;

    iput-object p4, p0, LfE2/hz8$xfY;->q:LGy/XSt$CU;

    iput p5, p0, LfE2/hz8$xfY;->H:I

    iput p6, p0, LfE2/hz8$xfY;->X:I

    iput-object p7, p0, LfE2/hz8$xfY;->T:LfE2/uZ5;

    iput-object p8, p0, LfE2/hz8$xfY;->db:Lkotlin/jvm/functions/Function3;

    iput p9, p0, LfE2/hz8$xfY;->w:I

    iput p10, p0, LfE2/hz8$xfY;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 11

    iget-object v0, p0, LfE2/hz8$xfY;->j:Landroidx/compose/ui/h;

    iget-object v1, p0, LfE2/hz8$xfY;->cD:LfE2/A$XSt;

    iget-object v2, p0, LfE2/hz8$xfY;->x:LfE2/A$D;

    iget-object v3, p0, LfE2/hz8$xfY;->q:LGy/XSt$CU;

    iget v4, p0, LfE2/hz8$xfY;->H:I

    iget v5, p0, LfE2/hz8$xfY;->X:I

    iget-object v6, p0, LfE2/hz8$xfY;->T:LfE2/uZ5;

    iget-object v7, p0, LfE2/hz8$xfY;->db:Lkotlin/jvm/functions/Function3;

    iget p2, p0, LfE2/hz8$xfY;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v9

    iget v10, p0, LfE2/hz8$xfY;->l:I

    move-object v8, p1

    invoke-static/range {v0 .. v10}, LfE2/hz8;->hUw(Landroidx/compose/ui/h;LfE2/A$XSt;LfE2/A$D;LGy/XSt$CU;IILfE2/uZ5;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LfE2/hz8$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
