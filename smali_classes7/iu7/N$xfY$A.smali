.class final Liu7/N$xfY$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/N$xfY;->T(LGZ0/go;LGZ0/mW;LGZ0/LxM;Liu7/bV;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LnH/MY;


# direct methods
.method constructor <init>(LnH/MY;)V
    .locals 0

    iput-object p1, p0, Liu7/N$xfY$A;->j:LnH/MY;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw([F)V
    .locals 2

    iget-object v0, p0, Liu7/N$xfY$A;->j:LnH/MY;

    invoke-interface {v0}, LnH/MY;->R6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Liu7/N$xfY$A;->j:LnH/MY;

    invoke-static {v0}, LnH/hz8;->x(LnH/MY;)LnH/MY;

    move-result-object v0

    iget-object v1, p0, Liu7/N$xfY$A;->j:LnH/MY;

    invoke-interface {v0, v1, p1}, LnH/MY;->zm(LnH/MY;[F)V

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC/r7;

    invoke-virtual {p1}, LC/r7;->l()[F

    move-result-object p1

    invoke-virtual {p0, p1}, Liu7/N$xfY$A;->hUw([F)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
