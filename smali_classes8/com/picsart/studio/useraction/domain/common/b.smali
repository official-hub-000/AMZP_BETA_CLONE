.class public final synthetic Lcom/picsart/studio/useraction/domain/common/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lmyobfuscated/e2/L;

.field public final synthetic b:Lmyobfuscated/e2/I;

.field public final synthetic c:Lcom/picsart/studio/useraction/domain/common/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/e2/L;Lmyobfuscated/e2/I;Lcom/picsart/studio/useraction/domain/common/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/useraction/domain/common/b;->a:Lmyobfuscated/e2/L;

    iput-object p2, p0, Lcom/picsart/studio/useraction/domain/common/b;->b:Lmyobfuscated/e2/I;

    iput-object p3, p0, Lcom/picsart/studio/useraction/domain/common/b;->c:Lcom/picsart/studio/useraction/domain/common/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lmyobfuscated/pV/m;

    iget-object v0, p0, Lcom/picsart/studio/useraction/domain/common/b;->a:Lmyobfuscated/e2/L;

    iget-object v1, p0, Lcom/picsart/studio/useraction/domain/common/b;->b:Lmyobfuscated/e2/I;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/L;->n(Lmyobfuscated/e2/I;)V

    iget-object v0, p0, Lcom/picsart/studio/useraction/domain/common/b;->c:Lcom/picsart/studio/useraction/domain/common/c;

    iget-object v1, v0, Lcom/picsart/studio/useraction/domain/common/c;->d:Lmyobfuscated/Au/a;

    new-instance v2, Lcom/picsart/studio/useraction/domain/common/ReplayImageCommonUseCase$executionBody$3$1$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lcom/picsart/studio/useraction/domain/common/ReplayImageCommonUseCase$executionBody$3$1$1$1;-><init>(Lcom/picsart/studio/useraction/domain/common/c;Lmyobfuscated/pV/m;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
