.class public final synthetic Lmyobfuscated/ln/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ln/c;->a:I

    iput-object p1, p0, Lmyobfuscated/ln/c;->b:Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/ln/c;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v2, "it"

    iget-object v3, p0, Lmyobfuscated/ln/c;->b:Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;

    check-cast p1, Lmyobfuscated/gn/c;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->C0:Lmyobfuscated/j7/d;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/on/l;

    invoke-direct {v0, p1}, Lmyobfuscated/on/l;-><init>(Lmyobfuscated/gn/c;)V

    invoke-virtual {v3}, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->Z1()Lmyobfuscated/ID/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->C0:Lmyobfuscated/j7/d;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/on/k;

    invoke-direct {v0, p1}, Lmyobfuscated/on/k;-><init>(Lmyobfuscated/gn/c;)V

    invoke-virtual {v3}, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->Z1()Lmyobfuscated/ID/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
