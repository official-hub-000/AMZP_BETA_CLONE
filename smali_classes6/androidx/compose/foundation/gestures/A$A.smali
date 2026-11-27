.class final Landroidx/compose/foundation/gestures/A$A;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/A;->aW()LMIV/PA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/compose/foundation/gestures/A;


# direct methods
.method constructor <init>(Landroidx/compose/foundation/gestures/A;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/A$A;->j:Landroidx/compose/foundation/gestures/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LMIV/uS;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    new-instance v0, LKnG/h;

    invoke-direct {v0}, LKnG/h;-><init>()V

    new-instance v4, Landroidx/compose/foundation/gestures/A$A$XSt;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/A$A;->j:Landroidx/compose/foundation/gestures/A;

    invoke-direct {v4, v1, v0}, Landroidx/compose/foundation/gestures/A$A$XSt;-><init>(Landroidx/compose/foundation/gestures/A;LKnG/h;)V

    new-instance v5, Landroidx/compose/foundation/gestures/A$A$h;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/A$A;->j:Landroidx/compose/foundation/gestures/A;

    invoke-direct {v5, v0, p1, v1}, Landroidx/compose/foundation/gestures/A$A$h;-><init>(LKnG/h;LMIV/uS;Landroidx/compose/foundation/gestures/A;)V

    new-instance v6, Landroidx/compose/foundation/gestures/A$A$CU;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/A$A;->j:Landroidx/compose/foundation/gestures/A;

    invoke-direct {v6, v1}, Landroidx/compose/foundation/gestures/A$A$CU;-><init>(Landroidx/compose/foundation/gestures/A;)V

    new-instance v7, Landroidx/compose/foundation/gestures/A$A$V;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/A$A;->j:Landroidx/compose/foundation/gestures/A;

    invoke-direct {v7, v1}, Landroidx/compose/foundation/gestures/A$A$V;-><init>(Landroidx/compose/foundation/gestures/A;)V

    new-instance v8, Landroidx/compose/foundation/gestures/A$A$A;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/A$A;->j:Landroidx/compose/foundation/gestures/A;

    invoke-direct {v8, v0, v1}, Landroidx/compose/foundation/gestures/A$A$A;-><init>(LKnG/h;Landroidx/compose/foundation/gestures/A;)V

    new-instance v1, Landroidx/compose/foundation/gestures/A$A$xfY;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/A$A;->j:Landroidx/compose/foundation/gestures/A;

    const/4 v9, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v9}, Landroidx/compose/foundation/gestures/A$A$xfY;-><init>(Landroidx/compose/foundation/gestures/A;LMIV/uS;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p2}, LQdR/eWj;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
