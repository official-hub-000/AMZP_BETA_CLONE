.class final LQ/xfY$A;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ/xfY;-><init>(Landroid/content/Context;LUaz/h;JLfE2/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LQ/xfY;


# direct methods
.method constructor <init>(LQ/xfY;)V
    .locals 0

    iput-object p1, p0, LQ/xfY$A;->j:LQ/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LMIV/uS;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LQ/xfY$A$xfY;

    iget-object v1, p0, LQ/xfY$A;->j:LQ/xfY;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQ/xfY$A$xfY;-><init>(LQ/xfY;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, p2}, Lob/Zv9;->x(LMIV/uS;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
