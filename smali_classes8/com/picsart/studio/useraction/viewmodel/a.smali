.class public final Lcom/picsart/studio/useraction/viewmodel/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/useraction/viewmodel/UserActionViewModel;

.field public final synthetic b:Lmyobfuscated/O50/a;

.field public final synthetic c:Lmyobfuscated/R50/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/useraction/viewmodel/UserActionViewModel;Lmyobfuscated/O50/a;Lmyobfuscated/R50/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/useraction/viewmodel/a;->a:Lcom/picsart/studio/useraction/viewmodel/UserActionViewModel;

    iput-object p2, p0, Lcom/picsart/studio/useraction/viewmodel/a;->b:Lmyobfuscated/O50/a;

    iput-object p3, p0, Lcom/picsart/studio/useraction/viewmodel/a;->c:Lmyobfuscated/R50/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lmyobfuscated/pV/m;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lmyobfuscated/pV/m;->a:Lcom/picsart/studio/Resource$Status;

    sget-object v1, Lcom/picsart/studio/Resource$Status;->INSTANT:Lcom/picsart/studio/Resource$Status;

    iget-object v2, p0, Lcom/picsart/studio/useraction/viewmodel/a;->a:Lcom/picsart/studio/useraction/viewmodel/UserActionViewModel;

    if-eq v0, v1, :cond_0

    invoke-virtual {v2}, Lcom/picsart/studio/useraction/viewmodel/UserActionViewModel;->p4()Lmyobfuscated/e2/I;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    :cond_0
    invoke-static {v2}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    iget-object v1, v2, Lcom/picsart/studio/useraction/viewmodel/UserActionViewModel;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/studio/useraction/viewmodel/UserActionViewModel$invokeAction$1$1$onChanged$1$1;

    iget-object v3, p0, Lcom/picsart/studio/useraction/viewmodel/a;->b:Lmyobfuscated/O50/a;

    iget-object v4, p0, Lcom/picsart/studio/useraction/viewmodel/a;->c:Lmyobfuscated/R50/a;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, p1, v5}, Lcom/picsart/studio/useraction/viewmodel/UserActionViewModel$invokeAction$1$1$onChanged$1$1;-><init>(Lmyobfuscated/O50/a;Lmyobfuscated/R50/a;Lmyobfuscated/pV/m;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v5, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1
    return-void
.end method
