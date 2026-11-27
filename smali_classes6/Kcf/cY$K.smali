.class final LKcf/cY$K;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKcf/cY;->a9(Lf/soy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LKcf/cY;


# direct methods
.method constructor <init>(LKcf/cY;)V
    .locals 0

    iput-object p1, p0, LKcf/cY$K;->j:LKcf/cY;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, LKcf/cY$K;->j:LKcf/cY;

    invoke-virtual {v0}, LKcf/cY;->PfB()Liu7/Tn;

    move-result-object v0

    invoke-virtual {v0}, Liu7/Tn;->cLW()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, p0, LKcf/cY$K;->j:LKcf/cY;

    invoke-virtual {v1}, LKcf/cY;->fP()LGZ0/hz8;

    move-result-object v1

    invoke-virtual {v1}, LGZ0/hz8;->R6()I

    move-result v1

    invoke-static {v1}, LGZ0/MY;->uKP(I)LGZ0/MY;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LKcf/cY$K;->hUw()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
