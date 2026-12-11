.class public final synthetic Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/n;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/n;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/n;->a:I

    const-string v0, ""

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->t0:[Lmyobfuscated/Yk0/p;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/n;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->e:Lmyobfuscated/Jk/a;

    const-string v2, "length"

    invoke-static {v2}, Lmyobfuscated/Ny/s;->k(Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-interface {p1, v2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object p1

    iget-object v3, p1, Lmyobfuscated/vz/o;->A:Lcom/ds/picsart/view/button/PicsartInlineButton;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->l:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/mz/r;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/mz/r;->e:Lmyobfuscated/M9/e;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/M9/e;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    :cond_0
    if-nez v1, :cond_1

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->i2()Lmyobfuscated/f00/w;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/f00/w;->o4()V

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$showInfoTooltip$1;

    const/4 v7, 0x0

    const/16 v6, 0x30

    invoke-direct/range {v2 .. v7}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$showInfoTooltip$1;-><init>(Landroid/view/View;Ljava/lang/String;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;ILmyobfuscated/Gk0/b;)V

    invoke-static {v5, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_0
    sget-object p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->t0:[Lmyobfuscated/Yk0/p;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/n;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->e:Lmyobfuscated/Jk/a;

    const-string v2, "tone"

    invoke-static {v2}, Lmyobfuscated/Ny/s;->k(Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-interface {p1, v2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object p1

    iget-object v3, p1, Lmyobfuscated/vz/o;->K:Lcom/ds/picsart/view/button/PicsartInlineButton;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->l:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/mz/r;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/mz/r;->e:Lmyobfuscated/M9/e;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/M9/e;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    :cond_2
    if-nez v1, :cond_3

    move-object v4, v0

    goto :goto_1

    :cond_3
    move-object v4, v1

    :goto_1
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->i2()Lmyobfuscated/f00/w;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/f00/w;->o4()V

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$showInfoTooltip$1;

    const/4 v7, 0x0

    const/16 v6, 0x30

    invoke-direct/range {v2 .. v7}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$showInfoTooltip$1;-><init>(Landroid/view/View;Ljava/lang/String;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;ILmyobfuscated/Gk0/b;)V

    invoke-static {v5, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_1
    sget-object p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->t0:[Lmyobfuscated/Yk0/p;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/n;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->e:Lmyobfuscated/Jk/a;

    const-string v2, "prompt"

    invoke-static {v2}, Lmyobfuscated/Ny/s;->k(Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-interface {p1, v2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object p1

    iget-object v3, p1, Lmyobfuscated/vz/o;->s:Lcom/ds/picsart/view/button/PicsartInlineButton;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->e:Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;->d:Ljava/lang/String;

    :cond_4
    if-nez v1, :cond_5

    move-object v4, v0

    goto :goto_2

    :cond_5
    move-object v4, v1

    :goto_2
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->i2()Lmyobfuscated/f00/w;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/f00/w;->o4()V

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$showInfoTooltip$1;

    const/4 v7, 0x0

    const/16 v6, 0x50

    invoke-direct/range {v2 .. v7}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$showInfoTooltip$1;-><init>(Landroid/view/View;Ljava/lang/String;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;ILmyobfuscated/Gk0/b;)V

    invoke-static {v5, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
