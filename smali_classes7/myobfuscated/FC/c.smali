.class public final Lmyobfuscated/FC/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/FC/C;


# instance fields
.field public final a:Lcom/picsart/effect/core/EffectType;

.field public final b:Lmyobfuscated/JC/c;

.field public final c:Lmyobfuscated/LC/i;

.field public final d:Lmyobfuscated/FC/C;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/EffectType;Lmyobfuscated/JC/c;Lmyobfuscated/LC/i;Lmyobfuscated/FC/C;)V
    .locals 1

    const-string v0, "effectType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FC/c;->a:Lcom/picsart/effect/core/EffectType;

    iput-object p2, p0, Lmyobfuscated/FC/c;->b:Lmyobfuscated/JC/c;

    iput-object p3, p0, Lmyobfuscated/FC/c;->c:Lmyobfuscated/LC/i;

    iput-object p4, p0, Lmyobfuscated/FC/c;->d:Lmyobfuscated/FC/C;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/FC/B;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/JC/a;

    iget-object v2, v1, Lmyobfuscated/JC/a;->b:Lmyobfuscated/MC/j;

    invoke-virtual {v2}, Lmyobfuscated/MC/j;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "none"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "None"

    if-eqz v3, :cond_0

    move-object v7, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lmyobfuscated/MC/j;->a()Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    :goto_0
    invoke-virtual {v2}, Lmyobfuscated/MC/j;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lmyobfuscated/MC/j;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    move-object v10, v5

    goto :goto_2

    :cond_1
    const-string v5, "BackgroundBlur"

    goto :goto_1

    :goto_2
    iget-object v3, v0, Lmyobfuscated/FC/c;->b:Lmyobfuscated/JC/c;

    invoke-virtual {v2}, Lmyobfuscated/MC/j;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lmyobfuscated/GR/c;->n(Lmyobfuscated/JC/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v0, Lmyobfuscated/FC/c;->c:Lmyobfuscated/LC/i;

    invoke-interface {v3}, Lmyobfuscated/LC/i;->f4()I

    move-result v14

    invoke-virtual {v2}, Lmyobfuscated/MC/j;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lmyobfuscated/JC/a;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v2}, Lmyobfuscated/MC/j;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/MC/j;->e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :goto_3
    move/from16 v18, v1

    goto :goto_4

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    new-instance v6, Lcom/picsart/effect/core/EffectItem;

    const/16 v24, 0x2000

    const/16 v25, 0x0

    const-string v11, ""

    const-string v12, ""

    iget-object v13, v0, Lmyobfuscated/FC/c;->a:Lcom/picsart/effect/core/EffectType;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v6 .. v25}, Lcom/picsart/effect/core/EffectItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;IZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Integer;Lmyobfuscated/LC/e;ILmyobfuscated/Rk0/d;)V

    return-object v6
.end method

.method public final b(Lmyobfuscated/FC/u0;Ljava/lang/String;)Lmyobfuscated/FC/N;
    .locals 1

    const-string v0, "param"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paramName"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/FC/c;->d:Lmyobfuscated/FC/C;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/FC/C;->b(Lmyobfuscated/FC/u0;Ljava/lang/String;)Lmyobfuscated/FC/N;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lmyobfuscated/FC/l;Ljava/lang/String;Lmyobfuscated/LC/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lmyobfuscated/MC/k;

    invoke-virtual {p1}, Lmyobfuscated/MC/k;->e()Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    iget-object v0, p0, Lmyobfuscated/FC/c;->b:Lmyobfuscated/JC/c;

    invoke-static {v0, p3}, Lmyobfuscated/GR/c;->n(Lmyobfuscated/JC/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p4

    :goto_0
    if-nez p3, :cond_1

    const-string p3, ""

    :cond_1
    move-object v2, p3

    new-instance v0, Lmyobfuscated/FC/k;

    invoke-virtual {p1}, Lmyobfuscated/MC/k;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/MC/k;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    const/16 v9, 0x350

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/FC/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)V

    invoke-virtual {p1}, Lmyobfuscated/MC/k;->c()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iput-boolean p2, v0, Lmyobfuscated/FC/k;->k:Z

    invoke-virtual {p1}, Lmyobfuscated/MC/k;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_2
    move-object p2, p4

    :goto_1
    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_4

    :goto_2
    move-object p4, p2

    :cond_4
    iput-object p4, v0, Lmyobfuscated/FC/k;->m:Ljava/lang/Integer;

    return-object v0
.end method

.method public final d(Lcom/picsart/picore/effects/parameters/FXParameter;)Lmyobfuscated/FC/N;
    .locals 1

    const-string v0, "param"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/FC/c;->d:Lmyobfuscated/FC/C;

    invoke-interface {v0, p1}, Lmyobfuscated/FC/C;->d(Lcom/picsart/picore/effects/parameters/FXParameter;)Lmyobfuscated/FC/N;

    move-result-object p1

    return-object p1
.end method
