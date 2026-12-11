.class public final synthetic Lmyobfuscated/ln/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ln/a;->a:I

    iput-object p1, p0, Lmyobfuscated/ln/a;->b:Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/ln/a;->a:I

    iget-object v0, p0, Lmyobfuscated/ln/a;->b:Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->C0:Lmyobfuscated/j7/d;

    sget-object p1, Lmyobfuscated/on/p;->a:Lmyobfuscated/on/p;

    invoke-virtual {v0, p1}, Lcom/picsart/growth/core/mvi/b;->Y1(Lmyobfuscated/ID/d;)V

    return-void

    :pswitch_0
    sget-object p1, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->C0:Lmyobfuscated/j7/d;

    invoke-virtual {v0}, Lmyobfuscated/ih/e;->N1()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
