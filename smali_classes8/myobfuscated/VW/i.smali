.class public final synthetic Lmyobfuscated/VW/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/VW/i;->a:I

    iput-object p1, p0, Lmyobfuscated/VW/i;->b:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lmyobfuscated/VW/i;->a:I

    const-string v3, "value"

    const-string v4, "effectParam"

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, v0, Lmyobfuscated/VW/i;->b:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/FC/N;

    sget v7, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v2, Lmyobfuscated/FC/J;

    if-eqz v2, :cond_0

    instance-of v1, v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v6}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v1

    invoke-virtual {v6}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->x2()Lmyobfuscated/v7/b;

    move-result-object v2

    invoke-virtual {v6}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->u2()Lmyobfuscated/v7/a;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lcom/beautify/studio/impl/makeup/extension/a;->c(Lcom/picsart/effect/core/h;Lmyobfuscated/v7/a;Lmyobfuscated/v7/b;)V

    :cond_0
    return-object v5

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/FC/N;

    sget v7, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v2, Lmyobfuscated/FC/G;

    if-eqz v2, :cond_1

    instance-of v1, v1, Lmyobfuscated/RC/b;

    if-eqz v1, :cond_1

    invoke-virtual {v6}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v1

    invoke-virtual {v6}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->x2()Lmyobfuscated/v7/b;

    move-result-object v2

    invoke-virtual {v6}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->u2()Lmyobfuscated/v7/a;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lcom/beautify/studio/impl/makeup/extension/a;->c(Lcom/picsart/effect/core/h;Lmyobfuscated/v7/a;Lmyobfuscated/v7/b;)V

    :cond_1
    return-object v5

    :pswitch_1
    move-object/from16 v15, p1

    check-cast v15, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    sget v1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    const-string v1, "categoryId"

    invoke-static {v15, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Q0:Lcom/picsart/effect/settings/b;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v2}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/effect/core/EffectInfo;->e:Lcom/picsart/effect/core/EffectType;

    invoke-static {v1, v2}, Lcom/picsart/effect/settings/b;->u(Lcom/picsart/effect/settings/b;Lcom/picsart/effect/core/EffectType;)V

    const-string v2, "None"

    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v6}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->v2()Lcom/beautify/studio/impl/makeup/ui/a;

    move-result-object v3

    new-instance v7, Lcom/picsart/effect/core/EffectInfo;

    sget-object v12, Lcom/picsart/effect/core/EffectType;->MAKEUP:Lcom/picsart/effect/core/EffectType;

    const/16 v17, 0x240

    const/16 v18, 0x0

    const-string v9, "None"

    const/4 v10, 0x0

    const-string v11, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v18}, Lcom/picsart/effect/core/EffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZZLjava/lang/String;Ljava/lang/Integer;II)V

    invoke-virtual {v6}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->w2()Lmyobfuscated/P7/c;

    move-result-object v4

    const/4 v9, 0x0

    invoke-virtual {v3, v7, v9, v4}, Lcom/beautify/studio/impl/makeup/ui/a;->z4(Lcom/picsart/effect/core/EffectInfo;Ljava/util/List;Lmyobfuscated/P7/c;)V

    :cond_2
    if-eqz v8, :cond_3

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/picsart/effect/settings/b;->t(Lcom/picsart/effect/settings/b;I)V

    :cond_4
    invoke-virtual {v6}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v1

    invoke-static {v1}, Lcom/beautify/studio/impl/makeup/extension/a;->a(Lcom/picsart/effect/core/h;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
