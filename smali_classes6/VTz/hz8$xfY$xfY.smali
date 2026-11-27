.class final LVTz/hz8$xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVTz/hz8$xfY;->hUw(Lx/h;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LVTz/Zv9;

.field final synthetic j:Landroidx/compose/foundation/lazy/layout/h;

.field final synthetic q:LVTz/vp;

.field final synthetic x:LnH/ibQ;


# direct methods
.method constructor <init>(Landroidx/compose/foundation/lazy/layout/h;LVTz/Zv9;LnH/ibQ;LVTz/vp;)V
    .locals 0

    iput-object p1, p0, LVTz/hz8$xfY$xfY;->j:Landroidx/compose/foundation/lazy/layout/h;

    iput-object p2, p0, LVTz/hz8$xfY$xfY;->cD:LVTz/Zv9;

    iput-object p3, p0, LVTz/hz8$xfY$xfY;->x:LnH/ibQ;

    iput-object p4, p0, LVTz/hz8$xfY$xfY;->q:LVTz/vp;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/KLa;)LS1F/LxM;
    .locals 4

    iget-object p1, p0, LVTz/hz8$xfY$xfY;->j:Landroidx/compose/foundation/lazy/layout/h;

    new-instance v0, Landroidx/compose/foundation/lazy/layout/K;

    iget-object v1, p0, LVTz/hz8$xfY$xfY;->cD:LVTz/Zv9;

    iget-object v2, p0, LVTz/hz8$xfY$xfY;->x:LnH/ibQ;

    iget-object v3, p0, LVTz/hz8$xfY$xfY;->q:LVTz/vp;

    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/foundation/lazy/layout/K;-><init>(LVTz/Zv9;LnH/ibQ;LVTz/vp;)V

    invoke-virtual {p1, v0}, Landroidx/compose/foundation/lazy/layout/h;->q(Landroidx/compose/foundation/lazy/layout/K;)V

    iget-object p1, p0, LVTz/hz8$xfY$xfY;->j:Landroidx/compose/foundation/lazy/layout/h;

    new-instance v0, LVTz/hz8$xfY$xfY$xfY;

    invoke-direct {v0, p1}, LVTz/hz8$xfY$xfY$xfY;-><init>(Landroidx/compose/foundation/lazy/layout/h;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/KLa;

    invoke-virtual {p0, p1}, LVTz/hz8$xfY$xfY;->hUw(LS1F/KLa;)LS1F/LxM;

    move-result-object p1

    return-object p1
.end method
