.class public final synthetic Lmyobfuscated/V00/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/V00/l;->a:I

    iput-object p2, p0, Lmyobfuscated/V00/l;->b:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/V00/l;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/V00/l;->b:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->l0:Lcom/picsart/studio/editor/tools/removebg/background/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/background/a;->c()V

    :cond_0
    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->q0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/V00/u;->w0:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_1
    iget-object v0, v2, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->l0:Lcom/picsart/studio/editor/tools/removebg/background/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/background/a;->c()V

    :cond_1
    return-object v1

    :pswitch_2
    sget-object v0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->q0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/V00/u;->o1:Lmyobfuscated/Q9/c;

    invoke-virtual {v0}, Lmyobfuscated/Q9/c;->h()V

    return-object v1

    :pswitch_3
    sget-object v0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->q0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/V00/u;->o1:Lmyobfuscated/Q9/c;

    invoke-virtual {v0}, Lmyobfuscated/Q9/c;->t()V

    return-object v1

    :pswitch_4
    sget-object v0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->q0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->S1()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
