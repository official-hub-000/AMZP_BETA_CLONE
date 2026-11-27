.class final Liu7/F$MY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/F;->R6(LLCA/N5W;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LLCA/N5W;

.field final synthetic j:Liu7/Z;


# direct methods
.method constructor <init>(Liu7/Z;LLCA/N5W;)V
    .locals 0

    iput-object p1, p0, Liu7/F$MY;->j:Liu7/Z;

    iput-object p2, p0, Liu7/F$MY;->cD:LLCA/N5W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LMIV/uS;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Liu7/F$MY$xfY;

    iget-object v1, p0, Liu7/F$MY;->j:Liu7/Z;

    iget-object v2, p0, Liu7/F$MY;->cD:LLCA/N5W;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Liu7/F$MY$xfY;-><init>(LMIV/uS;Liu7/Z;LLCA/N5W;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, LQdR/eWj;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
