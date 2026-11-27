.class final LYOD/HLZ$h$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYOD/HLZ$h;->hUw(LnH/gs;J)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Ljava/util/List;

.field final synthetic T:Lkotlin/jvm/functions/Function3;

.field final synthetic X:Ljava/lang/Integer;

.field final synthetic cD:LnH/gs;

.field final synthetic j:LfE2/HLZ;

.field final synthetic q:I

.field final synthetic x:Ljava/util/List;


# direct methods
.method constructor <init>(LfE2/HLZ;LnH/gs;Ljava/util/List;ILjava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LYOD/HLZ$h$A;->j:LfE2/HLZ;

    iput-object p2, p0, LYOD/HLZ$h$A;->cD:LnH/gs;

    iput-object p3, p0, LYOD/HLZ$h$A;->x:Ljava/util/List;

    iput p4, p0, LYOD/HLZ$h$A;->q:I

    iput-object p5, p0, LYOD/HLZ$h$A;->H:Ljava/util/List;

    iput-object p6, p0, LYOD/HLZ$h$A;->X:Ljava/lang/Integer;

    iput-object p7, p0, LYOD/HLZ$h$A;->T:Lkotlin/jvm/functions/Function3;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 4

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, LS1F/Enc;->uKP()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.ScaffoldLayout.<anonymous>.<anonymous>.<anonymous> (Scaffold.kt:238)"

    const v2, -0x48526920

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, LYOD/HLZ$h$A;->j:LfE2/HLZ;

    iget-object v0, p0, LYOD/HLZ$h$A;->cD:LnH/gs;

    invoke-static {p2, v0}, LfE2/ibQ;->x(LfE2/HLZ;LUaz/h;)LfE2/g;

    move-result-object p2

    iget-object v0, p0, LYOD/HLZ$h$A;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, LfE2/g;->cD()F

    move-result v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LYOD/HLZ$h$A;->cD:LnH/gs;

    iget v1, p0, LYOD/HLZ$h$A;->q:I

    invoke-interface {v0, v1}, LUaz/h;->nvG(I)F

    move-result v0

    :goto_1
    iget-object v1, p0, LYOD/HLZ$h$A;->H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, LYOD/HLZ$h$A;->X:Ljava/lang/Integer;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, LYOD/HLZ$h$A;->cD:LnH/gs;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v2, v1}, LUaz/h;->nvG(I)F

    move-result v1

    goto :goto_3

    :cond_5
    :goto_2
    invoke-interface {p2}, LfE2/g;->hUw()F

    move-result v1

    :goto_3
    iget-object v2, p0, LYOD/HLZ$h$A;->cD:LnH/gs;

    invoke-interface {v2}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v2

    invoke-static {p2, v2}, Landroidx/compose/foundation/layout/m;->H(LfE2/g;LUaz/hz8;)F

    move-result v2

    iget-object v3, p0, LYOD/HLZ$h$A;->cD:LnH/gs;

    invoke-interface {v3}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v3

    invoke-static {p2, v3}, Landroidx/compose/foundation/layout/m;->q(LfE2/g;LUaz/hz8;)F

    move-result p2

    invoke-static {v2, v0, p2, v1}, Landroidx/compose/foundation/layout/m;->x(FFFF)LfE2/g;

    move-result-object p2

    iget-object v0, p0, LYOD/HLZ$h$A;->T:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p2, p1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_6
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LYOD/HLZ$h$A;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
