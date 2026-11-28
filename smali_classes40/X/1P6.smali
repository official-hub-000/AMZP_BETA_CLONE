.class public final synthetic LX/1P6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1P6;->a:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, LX/1P6;->a:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/Button;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->l1()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailForgetPwdStep$1;

    invoke-direct {v5, v1, p1, v3}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailForgetPwdStep$1;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Landroid/widget/Button;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
