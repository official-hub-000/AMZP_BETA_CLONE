.class public final synthetic Lcom/picsart/studio/picsart/profile/fragment/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:Lmyobfuscated/J30/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/J30/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/a;->a:Lmyobfuscated/J30/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lmyobfuscated/VT/N;

    sget-object v0, Lmyobfuscated/J30/c;->c:[I

    iget-object v1, p1, Lmyobfuscated/VT/N;->a:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/picsart/studio/picsart/profile/fragment/a;->a:Lmyobfuscated/J30/e;

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_1

    const/4 p1, 0x4

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->ENDED_CHALLENGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "source"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lmyobfuscated/J30/e;->z0:Lmyobfuscated/em/b;

    new-instance v1, Lmyobfuscated/GG/f;

    const/16 v2, 0xa

    invoke-direct {v1, v3, v2}, Lmyobfuscated/GG/f;-><init>(Ljava/lang/Object;I)V

    check-cast v0, Lcom/picsart/auth/impl/api/b;

    const-string v2, "save"

    invoke-virtual {v0, v3, p1, v2, v1}, Lcom/picsart/auth/impl/api/b;->h(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/O30/b;->h(Landroid/app/Activity;)V

    return-void

    :cond_2
    iget-object p1, p1, Lmyobfuscated/VT/N;->e:Lcom/picsart/image/ImageItem;

    if-nez p1, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v4, Lcom/facebook/internal/L;

    const/4 v5, 0x4

    invoke-direct {v4, v5, v3, p1}, Lcom/facebook/internal/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "owner"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "appContext"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lmyobfuscated/Au/b;

    const/16 v3, 0xc

    const/4 v5, 0x0

    invoke-static {v1, p1, v5, v3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/b;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/picsart/profile/fragment/AllStickersConcurrency$runOnBackground$1;

    invoke-direct {v1, p1, v4, v5}, Lcom/picsart/studio/picsart/profile/fragment/AllStickersConcurrency$runOnBackground$1;-><init>(Lmyobfuscated/Au/b;Ljava/util/concurrent/Callable;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v5, v5, v1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
