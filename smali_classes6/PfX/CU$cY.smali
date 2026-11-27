.class final LPfX/CU$cY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPfX/CU;->cD(LPfX/Gc;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)Lkotlin/jvm/functions/Function0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LPfX/Gc;

.field final synthetic j:LS1F/eHL;


# direct methods
.method constructor <init>(LS1F/eHL;LPfX/Gc;)V
    .locals 0

    iput-object p1, p0, LPfX/CU$cY;->j:LS1F/eHL;

    iput-object p2, p0, LPfX/CU$cY;->cD:LPfX/Gc;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()LPfX/m;
    .locals 4

    iget-object v0, p0, LPfX/CU$cY;->j:LS1F/eHL;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPfX/et;

    new-instance v1, LVTz/d;

    iget-object v2, p0, LPfX/CU$cY;->cD:LPfX/Gc;

    invoke-virtual {v2}, LPfX/Gc;->R()Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-direct {v1, v2, v0}, LVTz/d;-><init>(Lkotlin/ranges/IntRange;LVTz/F;)V

    new-instance v2, LPfX/m;

    iget-object v3, p0, LPfX/CU$cY;->cD:LPfX/Gc;

    invoke-direct {v2, v3, v0, v1}, LPfX/m;-><init>(LPfX/Gc;LVTz/F;LVTz/MY;)V

    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LPfX/CU$cY;->hUw()LPfX/m;

    move-result-object v0

    return-object v0
.end method
