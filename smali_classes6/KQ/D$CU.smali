.class final LKQ/D$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKQ/D;->hUw(LKQ/Tn;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)Lkotlin/jvm/functions/Function0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LKQ/Tn;

.field final synthetic j:LS1F/eHL;

.field final synthetic x:LKQ/h;


# direct methods
.method constructor <init>(LS1F/eHL;LKQ/Tn;LKQ/h;)V
    .locals 0

    iput-object p1, p0, LKQ/D$CU;->j:LS1F/eHL;

    iput-object p2, p0, LKQ/D$CU;->cD:LKQ/Tn;

    iput-object p3, p0, LKQ/D$CU;->x:LKQ/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()LKQ/F;
    .locals 5

    iget-object v0, p0, LKQ/D$CU;->j:LS1F/eHL;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKQ/K;

    new-instance v1, LVTz/d;

    iget-object v2, p0, LKQ/D$CU;->cD:LKQ/Tn;

    invoke-virtual {v2}, LKQ/Tn;->f()Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-direct {v1, v2, v0}, LVTz/d;-><init>(Lkotlin/ranges/IntRange;LVTz/F;)V

    new-instance v2, LKQ/F;

    iget-object v3, p0, LKQ/D$CU;->cD:LKQ/Tn;

    iget-object v4, p0, LKQ/D$CU;->x:LKQ/h;

    invoke-direct {v2, v3, v0, v4, v1}, LKQ/F;-><init>(LKQ/Tn;LKQ/K;LKQ/h;LVTz/MY;)V

    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LKQ/D$CU;->hUw()LKQ/F;

    move-result-object v0

    return-object v0
.end method
