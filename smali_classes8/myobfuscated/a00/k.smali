.class public final synthetic Lmyobfuscated/a00/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/a00/k;->a:I

    iput-object p1, p0, Lmyobfuscated/a00/k;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lmyobfuscated/a00/k;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "getValue(...)"

    iget-object v3, p0, Lmyobfuscated/a00/k;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->p0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->d2()Lmyobfuscated/f00/w;

    move-result-object p1

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->CLOSE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/f00/w;->h:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p1, v4}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->d2()Lmyobfuscated/f00/w;

    move-result-object p1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->AI_TEXT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lmyobfuscated/f00/w;->f:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->d2()Lmyobfuscated/f00/w;

    move-result-object p1

    invoke-virtual {p1, v1}, Lmyobfuscated/f00/w;->p4(Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/fragment/app/k;->d0(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->d2()Lmyobfuscated/f00/w;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/f00/w;->b:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    sget-object p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->p0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/k;->c0()V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->d2()Lmyobfuscated/f00/w;

    move-result-object p1

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->BACK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/f00/w;->h:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->d2()Lmyobfuscated/f00/w;

    move-result-object p1

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->GENERATOR_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/f00/w;->j:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v1, "generator_fragment"

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->i2()Lmyobfuscated/f00/w;

    move-result-object p1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->u:Lcom/ds/picsart/view/text/PicsartTextArea;

    iget-object p1, p1, Lmyobfuscated/f00/w;->b:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :pswitch_1
    sget-object p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->p0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/vz/f;->j:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/button/a;->l()Z

    move-result p1

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;->L:Ljava/lang/String;

    const/16 v2, 0xc

    and-int/lit8 v2, v2, 0x4

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    invoke-virtual {v3, v0, p1, v4, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->S1(Ljava/lang/String;ZZI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
