.class final LF/h$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF/h;->Zk(LnH/MY;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LnH/MY;

.field final synthetic j:LF/h;

.field final synthetic x:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(LF/h;LnH/MY;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LF/h$A;->j:LF/h;

    iput-object p2, p0, LF/h$A;->cD:LnH/MY;

    iput-object p3, p0, LF/h$A;->x:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Lh/cY;
    .locals 3

    iget-object v0, p0, LF/h$A;->j:LF/h;

    iget-object v1, p0, LF/h$A;->cD:LnH/MY;

    iget-object v2, p0, LF/h$A;->x:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, LF/h;->p6(LF/h;LnH/MY;Lkotlin/jvm/functions/Function0;)Lh/cY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LF/h$A;->j:LF/h;

    invoke-virtual {v1}, LF/h;->FK()LF/CU;

    move-result-object v1

    invoke-interface {v1, v0}, LF/CU;->jj(Lh/cY;)Lh/cY;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LF/h$A;->hUw()Lh/cY;

    move-result-object v0

    return-object v0
.end method
