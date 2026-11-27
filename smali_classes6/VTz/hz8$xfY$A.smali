.class final LVTz/hz8$xfY$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVTz/hz8$xfY;->hUw(Lx/h;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function2;

.field final synthetic j:LVTz/Zv9;


# direct methods
.method constructor <init>(LVTz/Zv9;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, LVTz/hz8$xfY$A;->j:LVTz/Zv9;

    iput-object p2, p0, LVTz/hz8$xfY$A;->cD:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/gs;J)LnH/BM;
    .locals 2

    new-instance v0, LVTz/Ki;

    iget-object v1, p0, LVTz/hz8$xfY$A;->j:LVTz/Zv9;

    invoke-direct {v0, v1, p1}, LVTz/Ki;-><init>(LVTz/Zv9;LnH/gs;)V

    iget-object p1, p0, LVTz/hz8$xfY$A;->cD:Lkotlin/jvm/functions/Function2;

    invoke-static {p2, p3}, LUaz/A;->hUw(J)LUaz/A;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LnH/BM;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LnH/gs;

    check-cast p2, LUaz/A;

    invoke-virtual {p2}, LUaz/A;->IB()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, LVTz/hz8$xfY$A;->hUw(LnH/gs;J)LnH/BM;

    move-result-object p1

    return-object p1
.end method
