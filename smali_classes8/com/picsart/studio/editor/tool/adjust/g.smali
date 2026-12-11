.class public final Lcom/picsart/studio/editor/tool/adjust/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/g;->a:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lmyobfuscated/UX/a;

    iget-object p1, p1, Lmyobfuscated/UX/a;->a:Ljava/lang/String;

    const-string v0, "$v$c$com-picsart-studio-editor-tool-adjust-reset-AdjustCategory$-it$0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/g;->a:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a2/a0;

    invoke-virtual {v1}, Lmyobfuscated/a2/a0;->b()V

    iget-object v1, v1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v1}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleEffectResetFlow$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$handleEffectResetFlow$1$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->g3()Lcom/picsart/picore/x/RXSession;

    move-result-object p1

    new-instance v1, Lmyobfuscated/SX/f;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lmyobfuscated/SX/f;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;I)V

    invoke-virtual {p1, v1}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->L0:Lmyobfuscated/SX/o;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/SX/o;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->a1:Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->R0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/picore/effects/FXEffect;->B()Ljava/util/ArrayList;

    move-result-object v3

    :cond_2
    invoke-virtual {v1, p1, v3}, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->g(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
