.class public final synthetic Lcom/beautify/studio/impl/common/presentation/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/a;->a:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lmyobfuscated/S6/e;

    sget-object v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->D0:[Lmyobfuscated/Yk0/p;

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/a;->a:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->Y1()Lmyobfuscated/XC/b;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v2, p1, Lmyobfuscated/S6/c;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->Y1()Lmyobfuscated/XC/b;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast p1, Lmyobfuscated/S6/c;

    iget-object p1, p1, Lmyobfuscated/S6/c;->a:Lmyobfuscated/XC/g;

    check-cast v1, Lcom/picsart/export/component/d;

    invoke-virtual {v1, v0, p1}, Lcom/picsart/export/component/d;->f(Landroidx/fragment/app/Fragment;Lmyobfuscated/XC/g;)V

    goto :goto_0

    :cond_1
    instance-of v2, p1, Lmyobfuscated/S6/d;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lmyobfuscated/S6/d;

    iget-object v3, v2, Lmyobfuscated/S6/d;->b:Lmyobfuscated/XC/j;

    iget-object v2, v2, Lmyobfuscated/S6/d;->c:Lmyobfuscated/XC/g;

    check-cast v1, Lcom/picsart/export/component/d;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v3, v2, v4}, Lcom/picsart/export/component/d;->j(Landroidx/fragment/app/Fragment;Lmyobfuscated/XC/j;Lmyobfuscated/XC/g;Lmyobfuscated/Qk0/a;)Lkotlinx/coroutines/flow/m;

    move-result-object v1

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    const-string v3, "<get-lifecycle>(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v2

    new-instance v3, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$observeSaveButtonValues$3$1;

    invoke-direct {v3, v0, v1, p1, v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$observeSaveButtonValues$3$1;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;Lmyobfuscated/gl0/g;Lmyobfuscated/S6/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
