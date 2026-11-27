.class final LW/Enc$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW/Enc;->hUw(LW/nn;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)Lkotlin/jvm/functions/Function0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LW/nn;

.field final synthetic j:LS1F/eHL;


# direct methods
.method constructor <init>(LS1F/eHL;LW/nn;)V
    .locals 0

    iput-object p1, p0, LW/Enc$CU;->j:LS1F/eHL;

    iput-object p2, p0, LW/Enc$CU;->cD:LW/nn;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()LW/qfV;
    .locals 4

    iget-object v0, p0, LW/Enc$CU;->j:LS1F/eHL;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW/cY;

    new-instance v1, LVTz/d;

    iget-object v2, p0, LW/Enc$CU;->cD:LW/nn;

    invoke-virtual {v2}, LW/nn;->K()Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-direct {v1, v2, v0}, LVTz/d;-><init>(Lkotlin/ranges/IntRange;LVTz/F;)V

    new-instance v2, LW/qfV;

    iget-object v3, p0, LW/Enc$CU;->cD:LW/nn;

    invoke-direct {v2, v3, v0, v1}, LW/qfV;-><init>(LW/nn;LW/cY;LVTz/MY;)V

    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LW/Enc$CU;->hUw()LW/qfV;

    move-result-object v0

    return-object v0
.end method
