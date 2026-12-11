.class public final Lcom/picsart/createflow/dolphin3/presenter/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/createflow/dolphin3/presenter/f;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/e;->a:Lcom/picsart/createflow/dolphin3/presenter/f;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lmyobfuscated/Ck0/w;

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/e;->a:Lcom/picsart/createflow/dolphin3/presenter/f;

    iget-object p2, p1, Lcom/picsart/createflow/dolphin3/presenter/f;->c:Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/picsart/createflow/dolphin3/presenter/f;->b:Lmyobfuscated/a2/a0;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$showFABOnboardingBlink$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$showFABOnboardingBlink$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/f;Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
