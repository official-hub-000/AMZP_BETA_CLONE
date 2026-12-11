.class final synthetic Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDolphin3ChooserFragment$bind$onAction$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onAction(Lcom/picsart/createflow/dolphin3/presenter/action/ComponentAction;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lmyobfuscated/aw/e;

    const-string v4, "onAction"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/sv/K;

    invoke-virtual {p0, p1}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDolphin3ChooserFragment$bind$onAction$1;->invoke(Lmyobfuscated/sv/K;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/sv/K;)V
    .locals 5

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/aw/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lmyobfuscated/sv/v;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lmyobfuscated/aw/e;->g:Lmyobfuscated/AW/d;

    new-instance v2, Lmyobfuscated/sv/q;

    check-cast p1, Lmyobfuscated/sv/v;

    iget v3, p1, Lmyobfuscated/sv/v;->a:I

    iget v4, p1, Lmyobfuscated/sv/v;->c:I

    iget-object v0, v0, Lmyobfuscated/aw/e;->k:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, Lmyobfuscated/sv/v;->e:Ljava/lang/String;

    :cond_0
    invoke-direct {v2, v3, v4, v0, p1}, Lmyobfuscated/sv/q;-><init>(IILjava/lang/String;Lmyobfuscated/sv/v;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
