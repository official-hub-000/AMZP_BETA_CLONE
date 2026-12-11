.class public final synthetic Lmyobfuscated/a00/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/a00/m;->a:I

    iput-object p1, p0, Lmyobfuscated/a00/m;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/a00/m;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/a00/m;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->t0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->i2()Lmyobfuscated/f00/w;

    move-result-object v0

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/vz/o;->u:Lcom/ds/picsart/view/text/PicsartTextArea;

    iget-object v0, v0, Lmyobfuscated/f00/w;->b:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->t0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->i2()Lmyobfuscated/f00/w;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/f00/w;->o4()V

    return-object v1

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->t0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->P1()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v0

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->C:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v0

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->E:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v0

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->e:Lmyobfuscated/Jk/a;

    new-instance v3, Lmyobfuscated/e00/c;

    new-instance v8, Lmyobfuscated/a00/m;

    const/4 v0, 0x2

    invoke-direct {v8, v2, v0}, Lmyobfuscated/a00/m;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;I)V

    new-instance v9, Lcom/facebook/imageformat/e;

    const/16 v0, 0x19

    invoke-direct {v9, v0}, Lcom/facebook/imageformat/e;-><init>(I)V

    new-instance v10, Lcom/facebook/imageformat/e;

    invoke-direct {v10, v0}, Lcom/facebook/imageformat/e;-><init>(I)V

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/e00/c;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Jk/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mz/r;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/mz/r;->g:Lmyobfuscated/k2/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, v3, Lmyobfuscated/e00/c;->h:I

    return-object v3

    :pswitch_2
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->t0:[Lmyobfuscated/Yk0/p;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/SettingType;->TONES:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/SettingType;

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->l2(Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/SettingType;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
