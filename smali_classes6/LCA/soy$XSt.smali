.class final LLCA/soy$XSt;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/soy;->ojl(Landroidx/compose/ui/h;LLCA/K;Liu7/Z;)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Liu7/Z;

.field final synthetic j:LLCA/K;


# direct methods
.method constructor <init>(LLCA/K;Liu7/Z;)V
    .locals 0

    iput-object p1, p0, LLCA/soy$XSt;->j:LLCA/K;

    iput-object p2, p0, LLCA/soy$XSt;->cD:Liu7/Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LMIV/uS;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    new-instance v0, LLCA/h;

    invoke-interface {p1}, LMIV/uS;->getViewConfiguration()Landroidx/compose/ui/platform/F4r;

    move-result-object v1

    invoke-direct {v0, v1}, LLCA/h;-><init>(Landroidx/compose/ui/platform/F4r;)V

    new-instance v1, LLCA/soy$XSt$xfY;

    iget-object v2, p0, LLCA/soy$XSt;->j:LLCA/K;

    iget-object v3, p0, LLCA/soy$XSt;->cD:Liu7/Z;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v0, v3, v4}, LLCA/soy$XSt$xfY;-><init>(LLCA/K;LLCA/h;Liu7/Z;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, p2}, Lob/Zv9;->x(LMIV/uS;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
