.class final Landroidx/compose/ui/platform/uPt;
.super Ljava/lang/Object;

# interfaces
.implements LGy/qfV;


# instance fields
.field private final j:LS1F/nAU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LS1F/Bn;->hUw(F)LS1F/nAU;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/uPt;->j:LS1F/nAU;

    return-void
.end method


# virtual methods
.method public F0()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/uPt;->j:LS1F/nAU;

    invoke-interface {v0}, LS1F/eWj;->hUw()F

    move-result v0

    return v0
.end method

.method public fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LGy/qfV$xfY;->hUw(LGy/qfV;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 0

    invoke-static {p0, p1}, LGy/qfV$xfY;->j(LGy/qfV;Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    return-object p1
.end method

.method public hUw(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/uPt;->j:LS1F/nAU;

    invoke-interface {v0, p1}, LS1F/nAU;->E(F)V

    return-void
.end method

.method public minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, LGy/qfV$xfY;->cD(LGy/qfV;Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, LGy/qfV$xfY;->x(LGy/qfV;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    return-object p1
.end method
