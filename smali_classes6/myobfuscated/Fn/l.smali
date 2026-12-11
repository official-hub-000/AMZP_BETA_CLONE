.class public final synthetic Lmyobfuscated/Fn/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Fn/l;->a:I

    iput-object p1, p0, Lmyobfuscated/Fn/l;->b:Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/Fn/l;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v2, "?app=1"

    iget-object v3, p0, Lmyobfuscated/Fn/l;->b:Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->l0:Lmyobfuscated/F2/i;

    invoke-static {}, Lmyobfuscated/BW/b;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->U1(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->l0:Lmyobfuscated/F2/i;

    invoke-static {}, Lmyobfuscated/BW/b;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->U1(Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
