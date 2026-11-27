.class final LfE2/h$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfE2/h;->hUw(Landroidx/compose/ui/h;LGy/XSt;ZLkotlin/jvm/functions/Function3;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function3;

.field final synthetic j:LnH/VI;


# direct methods
.method constructor <init>(LnH/VI;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LfE2/h$xfY;->j:LnH/VI;

    iput-object p2, p0, LfE2/h$xfY;->cD:Lkotlin/jvm/functions/Function3;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/gs;J)LnH/BM;
    .locals 4

    new-instance v0, LfE2/V;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, LfE2/V;-><init>(LUaz/h;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v2, LfE2/h$xfY$xfY;

    iget-object v3, p0, LfE2/h$xfY;->cD:Lkotlin/jvm/functions/Function3;

    invoke-direct {v2, v3, v0}, LfE2/h$xfY$xfY;-><init>(Lkotlin/jvm/functions/Function3;LfE2/V;)V

    const v0, -0x73eea2c7

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LnH/gs;->M(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LfE2/h$xfY;->j:LnH/VI;

    invoke-interface {v1, p1, v0, p2, p3}, LnH/VI;->x(LnH/Ep;Ljava/util/List;J)LnH/BM;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LnH/gs;

    check-cast p2, LUaz/A;

    invoke-virtual {p2}, LUaz/A;->IB()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, LfE2/h$xfY;->hUw(LnH/gs;J)LnH/BM;

    move-result-object p1

    return-object p1
.end method
