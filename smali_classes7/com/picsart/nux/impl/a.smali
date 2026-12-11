.class public final Lcom/picsart/nux/impl/a;
.super Lmyobfuscated/HN/g;


# instance fields
.field public final b:Lcom/google/gson/Gson;

.field public final c:Lmyobfuscated/oK/s;

.field public final d:Lmyobfuscated/MN/a;

.field public final e:Lmyobfuscated/Au/b;

.field public f:Z

.field public final g:Lkotlinx/coroutines/flow/H;

.field public final h:Lkotlinx/coroutines/flow/L;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lmyobfuscated/oK/s;Lmyobfuscated/MN/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/HN/g;-><init>()V

    iput-object p1, p0, Lcom/picsart/nux/impl/a;->b:Lcom/google/gson/Gson;

    iput-object p2, p0, Lcom/picsart/nux/impl/a;->c:Lmyobfuscated/oK/s;

    iput-object p3, p0, Lcom/picsart/nux/impl/a;->d:Lmyobfuscated/MN/a;

    iput-object p4, p0, Lcom/picsart/nux/impl/a;->e:Lmyobfuscated/Au/b;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/nux/impl/a;->g:Lkotlinx/coroutines/flow/H;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/nux/impl/a;->h:Lkotlinx/coroutines/flow/L;

    return-void
.end method

.method public static final v4(Lcom/picsart/nux/impl/a;Lmyobfuscated/HN/e;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/nux/impl/a;->e:Lmyobfuscated/Au/b;

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$sendAction$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$sendAction$1;-><init>(Lcom/picsart/nux/impl/a;Lmyobfuscated/HN/e;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final o4(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    new-instance v1, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$createPrintMiniAppParams$2;

    invoke-direct {v1, p2, p1, p0, v0}, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$createPrintMiniAppParams$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/nux/impl/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final p4()Lmyobfuscated/gl0/v;
    .locals 1

    iget-object v0, p0, Lcom/picsart/nux/impl/a;->g:Lkotlinx/coroutines/flow/H;

    return-object v0
.end method

.method public final q4(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/picsart/nux/utils/NuxLaunchTouchPoint;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/picsart/nux/utils/NuxLaunchTouchPoint;

    invoke-virtual {v3}, Lcom/picsart/nux/utils/NuxLaunchTouchPoint;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/picsart/nux/utils/NuxLaunchTouchPoint;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/picsart/nux/utils/NuxLaunchTouchPoint;->EDITOR_TOOL_EXPORT:Lcom/picsart/nux/utils/NuxLaunchTouchPoint;

    if-ne v1, p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance v0, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$handlePostExportCloseAction$1;

    invoke-direct {v0, v1, p0, v2}, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$handlePostExportCloseAction$1;-><init>(Lcom/picsart/nux/utils/NuxLaunchTouchPoint;Lcom/picsart/nux/impl/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_4
    :goto_1
    return-void
.end method

.method public final r4()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/nux/impl/a;->h:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final s4(Lmyobfuscated/HN/f;)V
    .locals 4

    const-string v0, "params"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/nux/impl/a;->e:Lmyobfuscated/Au/b;

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;-><init>(Lcom/picsart/nux/impl/a;Lmyobfuscated/HN/f;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final t4(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "SocialConstants.arg_launch_source"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->PRINT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "printToExport"

    return-object p1

    :cond_1
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->EXPORT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final u4()V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/picsart/nux/impl/a;->h:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
