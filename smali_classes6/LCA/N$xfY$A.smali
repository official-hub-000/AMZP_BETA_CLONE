.class public final LLCA/N$xfY$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/N$xfY;->hUw(Lno3/cY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:LLCA/N5W;

.field final synthetic j:Lno3/K;


# direct methods
.method public constructor <init>(Lno3/K;LLCA/N5W;)V
    .locals 0

    iput-object p1, p0, LLCA/N$xfY$A;->j:Lno3/K;

    iput-object p2, p0, LLCA/N$xfY$A;->cD:LLCA/N5W;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LLCA/N$xfY$A;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, LLCA/N$xfY$A;->cD:LLCA/N5W;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LLCA/N5W;->E(Z)LQdR/fS;

    iget-object v0, p0, LLCA/N$xfY$A;->j:Lno3/K;

    invoke-static {v0}, Lno3/qfV;->hUw(Lno3/K;)V

    return-void
.end method
