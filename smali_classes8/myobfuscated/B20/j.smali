.class public final synthetic Lmyobfuscated/B20/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(ILmyobfuscated/Qk0/a;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/B20/j;->a:I

    iput-object p2, p0, Lmyobfuscated/B20/j;->b:Lmyobfuscated/Qk0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/B20/j;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/B20/j;->b:Lmyobfuscated/Qk0/a;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lcom/inmobi/media/d;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/w;

    move-result-object v0

    return-object v0

    :pswitch_0
    if-eqz v2, :cond_0

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_1
    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mw/b0;

    iget-object v0, v0, Lmyobfuscated/mw/b0;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mw/b0;

    iget-object v0, v0, Lmyobfuscated/mw/b0;->e:Ljava/lang/String;

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->C0:Lmyobfuscated/j7/d;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_4
    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/domain/entity/history/a;

    return-object v0

    :pswitch_5
    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_6
    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_7
    sget-object v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_8
    if-eqz v2, :cond_1

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-object v1

    :pswitch_9
    if-eqz v2, :cond_2

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_2
    return-object v1

    :pswitch_a
    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_b
    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_c
    if-eqz v2, :cond_3

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_3
    return-object v1

    :pswitch_d
    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_e
    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_f
    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_10
    if-eqz v2, :cond_4

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
