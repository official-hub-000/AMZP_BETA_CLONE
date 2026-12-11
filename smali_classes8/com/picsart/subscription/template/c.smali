.class public abstract Lcom/picsart/subscription/template/c;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/W90/g;Lmyobfuscated/e2/A;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-interface {p4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/subscription/template/TemplateEntryGateKt$gateTemplateEntry$1;

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/template/TemplateEntryGateKt$gateTemplateEntry$1;-><init>(Lmyobfuscated/W90/g;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v0, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
