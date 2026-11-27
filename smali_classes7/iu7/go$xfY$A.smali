.class final Liu7/go$xfY$A;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/go$xfY;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LS1F/j;

.field final synthetic j:LQdR/d;

.field final synthetic q:LS1F/eHL;

.field final synthetic x:Ll2/F;


# direct methods
.method constructor <init>(LQdR/d;LS1F/j;Ll2/F;LS1F/eHL;)V
    .locals 0

    iput-object p1, p0, Liu7/go$xfY$A;->j:LQdR/d;

    iput-object p2, p0, Liu7/go$xfY$A;->cD:LS1F/j;

    iput-object p3, p0, Liu7/go$xfY$A;->x:Ll2/F;

    iput-object p4, p0, Liu7/go$xfY$A;->q:LS1F/eHL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LMIV/uS;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Liu7/go$xfY$A$xfY;

    iget-object v1, p0, Liu7/go$xfY$A;->j:LQdR/d;

    iget-object v2, p0, Liu7/go$xfY$A;->cD:LS1F/j;

    iget-object v3, p0, Liu7/go$xfY$A;->x:Ll2/F;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Liu7/go$xfY$A$xfY;-><init>(LQdR/d;LS1F/j;Ll2/F;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Liu7/go$xfY$A$A;

    iget-object v2, p0, Liu7/go$xfY$A;->q:LS1F/eHL;

    invoke-direct {v1, v2}, Liu7/go$xfY$A$A;-><init>(LS1F/eHL;)V

    invoke-static {p1, v0, v1, p2}, Lob/VI;->T(LMIV/uS;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
