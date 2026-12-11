.class public final synthetic Lcom/beautify/studio/impl/common/aiToolsExecution/view/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;I)V
    .locals 0

    iput p2, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/a;->a:I

    iput-object p1, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/a;->b:Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/a;->b:Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Ck0/w;

    sget-object p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->H0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->O4()Lmyobfuscated/T7/b;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    invoke-virtual {v3, p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->u2(Lmyobfuscated/T7/b;)Lmyobfuscated/T7/d;

    move-result-object p1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v4, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$initObservers$6$1;

    invoke-direct {v4, v3, p1, v2}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$initObservers$6$1;-><init>(Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;Lmyobfuscated/T7/d;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v4, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->H0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$initObservers$2$1;

    invoke-direct {v0, v3, p1, v2}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/AiToolsHolderFragment$initObservers$2$1;-><init>(Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
