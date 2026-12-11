.class public final synthetic Lmyobfuscated/VX/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/VX/c;->a:I

    iput-object p1, p0, Lmyobfuscated/VX/c;->b:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/VX/c;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "value"

    const-string v5, "effectParam"

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v7, p0, Lmyobfuscated/VX/c;->b:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/FC/N;

    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, Ljava/lang/Integer;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p1, p1, Lmyobfuscated/FC/N;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->m3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v0

    new-instance v1, Lmyobfuscated/VX/I;

    invoke-direct {v1, p1, p2, v2}, Lmyobfuscated/VX/I;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/aienhance/k;->W4(Lmyobfuscated/VX/D;)V

    :cond_1
    return-object v6

    :pswitch_0
    check-cast p1, Lmyobfuscated/FC/N;

    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, Ljava/lang/Integer;

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p1, p1, Lmyobfuscated/FC/N;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->m3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v0

    new-instance v2, Lmyobfuscated/VX/I;

    invoke-direct {v2, p1, p2, v1}, Lmyobfuscated/VX/I;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/aienhance/k;->W4(Lmyobfuscated/VX/D;)V

    :cond_3
    return-object v6

    :pswitch_1
    check-cast p1, Lmyobfuscated/FC/N;

    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    move-object v3, p2

    check-cast v3, Ljava/lang/Integer;

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p1, p1, Lmyobfuscated/FC/N;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->m3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v0

    new-instance v1, Lmyobfuscated/VX/I;

    invoke-direct {v1, p1, p2, v2}, Lmyobfuscated/VX/I;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/aienhance/k;->W4(Lmyobfuscated/VX/D;)V

    :cond_5
    return-object v6

    :pswitch_2
    check-cast p1, Lmyobfuscated/wC/h;

    check-cast p2, Lmyobfuscated/Qk0/c;

    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    const-string v0, "thumbItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    const-string v3, "superCall"

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->b3()Lcom/picsart/effect/core/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/effect/core/h;->q4()V

    iget-object v3, p1, Lmyobfuscated/wC/h;->a:Ljava/lang/String;

    const-string v4, "None"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iput-boolean v2, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->n1:Z

    goto :goto_0

    :cond_6
    iput-boolean v1, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->n1:Z

    :goto_0
    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->n3()V

    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object p2

    new-instance v1, Lmyobfuscated/VX/J;

    invoke-virtual {v0}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/wC/h;->c:Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Lmyobfuscated/VX/J;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lcom/picsart/studio/editor/tool/aienhance/k;->W4(Lmyobfuscated/VX/D;)V

    invoke-virtual {v0}, Lcom/picsart/effect/core/EffectItem;->getHasParam()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a1:Lcom/picsart/effect/settings/b;

    const/4 p2, 0x3

    invoke-static {p1, p2}, Lcom/picsart/effect/settings/b;->t(Lcom/picsart/effect/settings/b;I)V

    :cond_7
    iget-object p1, v7, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->b1:Lmyobfuscated/wC/f;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/wC/f;->l()V

    :cond_8
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
