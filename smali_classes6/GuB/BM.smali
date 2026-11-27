.class public final LGuB/BM;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGuB/BM$xfY;
    }
.end annotation


# static fields
.field public static final cD:LGuB/BM$xfY;


# instance fields
.field private final hUw:LGuB/h;

.field private j:LUaz/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LGuB/BM$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LGuB/BM$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LGuB/BM;->cD:LGuB/BM$xfY;

    return-void
.end method

.method public constructor <init>(LGuB/Ep;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LGuB/VI;->R6()Lu/gR;

    move-result-object v4

    new-instance v0, LGuB/h;

    new-instance v2, LGuB/BM$A;

    invoke-direct {v2, p0}, LGuB/BM$A;-><init>(LGuB/BM;)V

    new-instance v3, LGuB/BM$CU;

    invoke-direct {v3, p0}, LGuB/BM$CU;-><init>(LGuB/BM;)V

    move-object v1, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LGuB/h;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lu/K;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LGuB/BM;->hUw:LGuB/h;

    return-void
.end method

.method public static final synthetic hUw(LGuB/BM;)LUaz/h;
    .locals 0

    invoke-direct {p0}, LGuB/BM;->q()LUaz/h;

    move-result-object p0

    return-object p0
.end method

.method private final q()LUaz/h;
    .locals 2

    iget-object v0, p0, LGuB/BM;->j:LUaz/h;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The density on DrawerState ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") was not set. Did you use DrawerState with the Drawer composable?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final H()F
    .locals 1

    iget-object v0, p0, LGuB/BM;->hUw:LGuB/h;

    invoke-virtual {v0}, LGuB/h;->K()F

    move-result v0

    return v0
.end method

.method public final R6()Z
    .locals 2

    invoke-virtual {p0}, LGuB/BM;->x()LGuB/Ep;

    move-result-object v0

    sget-object v1, LGuB/Ep;->cD:LGuB/Ep;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final X(LUaz/h;)V
    .locals 0

    iput-object p1, p0, LGuB/BM;->j:LUaz/h;

    return-void
.end method

.method public final cD()LGuB/h;
    .locals 1

    iget-object v0, p0, LGuB/BM;->hUw:LGuB/h;

    return-object v0
.end method

.method public final j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LGuB/BM;->hUw:LGuB/h;

    sget-object v1, LGuB/Ep;->j:LGuB/Ep;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/material/xfY;->H(LGuB/h;Ljava/lang/Object;FLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final x()LGuB/Ep;
    .locals 1

    iget-object v0, p0, LGuB/BM;->hUw:LGuB/h;

    invoke-virtual {v0}, LGuB/h;->FT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGuB/Ep;

    return-object v0
.end method
