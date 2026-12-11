.class public final Lmyobfuscated/x7/a;
.super Lmyobfuscated/x7/c;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/picsart/picore/effects/FXEffect;

.field public final e:Lmyobfuscated/FC/Q;

.field public final f:Lcom/picsart/effect/core/EffectType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/picore/effects/FXEffect;Lmyobfuscated/FC/Q;Lcom/picsart/effect/core/EffectType;)V
    .locals 1

    const-string v0, "categoryId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonName"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fxEffect"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chainedEffect"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectType"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/x7/c;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/x7/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/x7/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/x7/a;->d:Lcom/picsart/picore/effects/FXEffect;

    iput-object p5, p0, Lmyobfuscated/x7/a;->e:Lmyobfuscated/FC/Q;

    iput-object p6, p0, Lmyobfuscated/x7/a;->f:Lcom/picsart/effect/core/EffectType;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x7/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/picsart/picore/effects/FXEffect;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x7/a;->d:Lcom/picsart/picore/effects/FXEffect;

    return-object v0
.end method
