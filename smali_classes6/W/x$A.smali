.class final LW/x$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW/x;->X(LW/m;I[I[IZ)LW/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/util/List;

.field final synthetic j:LW/m;

.field final synthetic x:LVTz/q;


# direct methods
.method constructor <init>(LW/m;Ljava/util/List;LVTz/q;)V
    .locals 0

    iput-object p1, p0, LW/x$A;->j:LW/m;

    iput-object p2, p0, LW/x$A;->cD:Ljava/util/List;

    iput-object p3, p0, LW/x$A;->x:LVTz/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/vp$xfY;)V
    .locals 4

    new-instance v0, LW/x$A$xfY;

    iget-object v1, p0, LW/x$A;->cD:Ljava/util/List;

    iget-object v2, p0, LW/x$A;->j:LW/m;

    iget-object v3, p0, LW/x$A;->x:LVTz/q;

    invoke-direct {v0, v1, v2, v3}, LW/x$A$xfY;-><init>(Ljava/util/List;LW/m;LVTz/q;)V

    invoke-virtual {p1, v0}, LnH/vp$xfY;->K(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, LW/x$A;->j:LW/m;

    invoke-virtual {p1}, LW/m;->FT()LW/nn;

    move-result-object p1

    invoke-virtual {p1}, LW/nn;->Bb()LS1F/j;

    move-result-object p1

    invoke-static {p1}, LVTz/Z;->hUw(LS1F/j;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/vp$xfY;

    invoke-virtual {p0, p1}, LW/x$A;->hUw(LnH/vp$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
