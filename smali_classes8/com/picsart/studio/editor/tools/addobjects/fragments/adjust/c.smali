.class public final Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;

.field public final synthetic b:Lmyobfuscated/SX/o;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;Lmyobfuscated/SX/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/c;->a:Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/c;->b:Lmyobfuscated/SX/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lmyobfuscated/UX/a;

    iget-object p1, p1, Lmyobfuscated/UX/a;->a:Ljava/lang/String;

    const-string v0, "$v$c$com-picsart-studio-editor-tool-adjust-reset-AdjustCategory$-it$0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/c;->a:Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a2/a0;

    invoke-virtual {v1}, Lmyobfuscated/a2/a0;->b()V

    iget-object v1, v1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v1}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$onViewCreated$3$1$1;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/c;->b:Lmyobfuscated/SX/o;

    invoke-direct {v2, v0, p1, v4, v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$onViewCreated$3$1$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;Ljava/lang/String;Lmyobfuscated/SX/o;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->M0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;

    if-eqz p1, :cond_0

    iget-object v0, v4, Lmyobfuscated/SX/o;->b:Lcom/picsart/picore/effects/FXEffect;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->b(Lcom/picsart/picore/effects/FXEffect;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
