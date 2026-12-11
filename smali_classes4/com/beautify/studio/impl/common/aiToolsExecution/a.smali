.class public final synthetic Lcom/beautify/studio/impl/common/aiToolsExecution/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lmyobfuscated/a2/a0;

.field public final synthetic b:Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

.field public final synthetic c:Lcom/beautify/studio/impl/common/aiToolsExecution/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/a2/a0;Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;Lcom/beautify/studio/impl/common/aiToolsExecution/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/a;->a:Lmyobfuscated/a2/a0;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/a;->b:Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    iput-object p3, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/a;->c:Lcom/beautify/studio/impl/common/aiToolsExecution/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lmyobfuscated/Ck0/w;

    new-instance p1, Lcom/beautify/studio/impl/common/aiToolsExecution/OnlineToolsViewExecutor$initObserver$6$1;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/a;->a:Lmyobfuscated/a2/a0;

    iget-object v2, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/a;->b:Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    iget-object v3, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/a;->c:Lcom/beautify/studio/impl/common/aiToolsExecution/b;

    invoke-direct {p1, v1, v2, v3, v0}, Lcom/beautify/studio/impl/common/aiToolsExecution/OnlineToolsViewExecutor$initObserver$6$1;-><init>(Lmyobfuscated/e2/A;Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;Lcom/beautify/studio/impl/common/aiToolsExecution/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
