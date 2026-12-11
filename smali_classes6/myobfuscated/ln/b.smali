.class public final synthetic Lmyobfuscated/ln/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ln/b;->a:I

    iput-object p1, p0, Lmyobfuscated/ln/b;->b:Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/ln/b;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v2, "?app=1"

    iget-object v3, p0, Lmyobfuscated/ln/b;->b:Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->C0:Lmyobfuscated/j7/d;

    new-instance v0, Lmyobfuscated/on/q;

    invoke-static {}, Lmyobfuscated/BW/b;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->TERMS_OF_USE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Lmyobfuscated/on/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/picsart/growth/core/mvi/b;->Y1(Lmyobfuscated/ID/d;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->C0:Lmyobfuscated/j7/d;

    new-instance v0, Lmyobfuscated/on/q;

    invoke-static {}, Lmyobfuscated/BW/b;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->PRIVACY_POLICY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Lmyobfuscated/on/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/picsart/growth/core/mvi/b;->Y1(Lmyobfuscated/ID/d;)V

    return-object v1

    :pswitch_1
    sget-object v0, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->C0:Lmyobfuscated/j7/d;

    new-instance v0, Lmyobfuscated/mn/a;

    new-instance v1, Lmyobfuscated/ln/c;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2}, Lmyobfuscated/ln/c;-><init>(Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;I)V

    new-instance v2, Lmyobfuscated/ln/c;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lmyobfuscated/ln/c;-><init>(Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;I)V

    invoke-direct {v0, v1, v2}, Lmyobfuscated/mn/a;-><init>(Lmyobfuscated/ln/c;Lmyobfuscated/ln/c;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
