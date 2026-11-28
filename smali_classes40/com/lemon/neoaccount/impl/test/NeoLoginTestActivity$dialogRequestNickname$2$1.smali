.class public final Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$dialogRequestNickname$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.neoaccount.impl.test.NeoLoginTestActivity$dialogRequestNickname$2$1"
    f = "NeoLoginTestActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$dialogRequestNickname$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$dialogRequestNickname$2$1;->q:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$dialogRequestNickname$2$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$dialogRequestNickname$2$1;->s:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$dialogRequestNickname$2$1;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$dialogRequestNickname$2$1;->q:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$dialogRequestNickname$2$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$dialogRequestNickname$2$1;->s:Lkotlin/coroutines/Continuation;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$dialogRequestNickname$2$1;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$dialogRequestNickname$2$1;->q:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c03f3

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091288

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$dialogRequestNickname$2$1;->q:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->s:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f093982

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$dialogRequestNickname$2$1;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$dialogRequestNickname$2$1;->q:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    invoke-direct {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v5}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    new-instance v1, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$dialogRequestNickname$2$1$dialog$1;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$dialogRequestNickname$2$1;->s:Lkotlin/coroutines/Continuation;

    invoke-direct {v1, v4, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$dialogRequestNickname$2$1$dialog$1;-><init>(Landroid/widget/EditText;Lkotlin/coroutines/Continuation;)V

    const-string v0, "OK"

    invoke-virtual {v2, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    new-instance v1, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$dialogRequestNickname$2$1$dialog$2;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$dialogRequestNickname$2$1;->s:Lkotlin/coroutines/Continuation;

    invoke-direct {v1, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$dialogRequestNickname$2$1$dialog$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const-string v0, "Cancel"

    invoke-virtual {v2, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEg4/UsXSG1kkShOHZfV7r66hbIrOPPsEetU4+2y1QbSpiXwku4huCAMjDEt6KDE1"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "androidx/appcompat/app/AlertDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    goto :goto_0
.end method
