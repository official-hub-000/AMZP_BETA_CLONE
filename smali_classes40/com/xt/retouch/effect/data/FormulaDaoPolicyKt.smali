.class public final Lcom/xt/retouch/effect/data/FormulaDaoPolicyKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/xt/retouch/effect/api/IFormula;)Lcom/xt/retouch/effect/data/FormulaEntity;
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/effect/data/FormulaEntity;

    invoke-interface {p0}, Lcom/xt/retouch/effect/api/IFormula;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/xt/retouch/effect/api/IFormula;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Ltemplate/ITemplate;->f()J

    move-result-wide v3

    invoke-interface {p0}, Lcom/xt/retouch/effect/api/IFormula;->H()I

    move-result v5

    invoke-interface {p0}, Lcom/xt/retouch/effect/api/IFormula;->h0()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, Lcom/xt/retouch/effect/api/IFormula;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, Lcom/xt/retouch/effect/api/IFormula;->U()Ljava/lang/String;

    move-result-object p0

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/effect/data/FormulaEntity;-><init>(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
