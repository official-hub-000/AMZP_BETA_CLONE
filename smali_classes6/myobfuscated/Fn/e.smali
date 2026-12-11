.class public final synthetic Lmyobfuscated/Fn/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Fn/e;->a:I

    iput-object p1, p0, Lmyobfuscated/Fn/e;->b:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/Fn/e;->a:I

    const-string v1, "getValue(...)"

    const-string v2, "?app=1"

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lmyobfuscated/Fn/e;->b:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->o0:Lmyobfuscated/F2/i;

    invoke-static {}, Lmyobfuscated/BW/b;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->V1(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->l0:Lmyobfuscated/Qk0/c;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->PRIVACY_POLICY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_0
    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->o0:Lmyobfuscated/F2/i;

    invoke-static {}, Lmyobfuscated/BW/b;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->V1(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->l0:Lmyobfuscated/Qk0/c;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->TERMS_OF_USE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_1
    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->o0:Lmyobfuscated/F2/i;

    iget-object v0, v4, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->j0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/signup/presentation/steps/f;

    sget-object v1, Lmyobfuscated/Hn/Q;->r:Lmyobfuscated/Hn/Q;

    invoke-virtual {v0, v1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
