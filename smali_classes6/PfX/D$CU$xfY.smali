.class final LPfX/D$CU$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPfX/D$CU;->hUw(Lf/soy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LQdR/d;

.field final synthetic j:LPfX/Gc;


# direct methods
.method constructor <init>(LPfX/Gc;LQdR/d;)V
    .locals 0

    iput-object p1, p0, LPfX/D$CU$xfY;->j:LPfX/Gc;

    iput-object p2, p0, LPfX/D$CU$xfY;->cD:LQdR/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, LPfX/D$CU$xfY;->j:LPfX/Gc;

    iget-object v1, p0, LPfX/D$CU$xfY;->cD:LQdR/d;

    invoke-static {v0, v1}, LPfX/D;->cD(LPfX/Gc;LQdR/d;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LPfX/D$CU$xfY;->hUw()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
