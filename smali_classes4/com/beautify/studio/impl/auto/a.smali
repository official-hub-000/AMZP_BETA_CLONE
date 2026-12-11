.class public final synthetic Lcom/beautify/studio/impl/auto/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/beautify/studio/impl/auto/AutoToolFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/auto/AutoToolFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/auto/a;->a:Lcom/beautify/studio/impl/auto/AutoToolFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/beautify/studio/impl/common/errorHandling/ApplyType;

    sget v0, Lcom/beautify/studio/impl/auto/AutoToolFragment;->K0:I

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/auto/a;->a:Lcom/beautify/studio/impl/auto/AutoToolFragment;

    iget-object v0, p1, Lcom/beautify/studio/impl/auto/AutoToolFragment;->H0:Lcom/beautify/studio/impl/common/aiToolsExecution/b;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/beautify/studio/impl/auto/AutoToolFragment;->s2()Lcom/beautify/studio/impl/auto/b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/beautify/studio/impl/auto/AutoToolFragment$execute$1;

    invoke-direct {v4, p1}, Lcom/beautify/studio/impl/auto/AutoToolFragment$execute$1;-><init>(Ljava/lang/Object;)V

    check-cast v3, Lmyobfuscated/a2/a0;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/beautify/studio/impl/common/aiToolsExecution/b;->a(Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;Lcom/beautify/studio/impl/common/presentation/f;Lmyobfuscated/a2/a0;Lmyobfuscated/Qk0/c;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
