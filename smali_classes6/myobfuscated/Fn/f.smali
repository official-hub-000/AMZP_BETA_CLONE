.class public final synthetic Lmyobfuscated/Fn/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/AlertDialog;

.field public final synthetic c:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/AlertDialog;Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Fn/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Fn/f;->b:Landroid/app/AlertDialog;

    iput-object p2, p0, Lmyobfuscated/Fn/f;->c:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;

    iput-object p3, p0, Lmyobfuscated/Fn/f;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;Ljava/lang/String;Landroid/app/AlertDialog;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Fn/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Fn/f;->c:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;

    iput-object p2, p0, Lmyobfuscated/Fn/f;->d:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/Fn/f;->b:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lmyobfuscated/Fn/f;->a:I

    const-string v0, "getValue(...)"

    iget-object v1, p0, Lmyobfuscated/Fn/f;->d:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Fn/f;->c:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;

    iget-object v3, p0, Lmyobfuscated/Fn/f;->b:Landroid/app/AlertDialog;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->o0:Lmyobfuscated/F2/i;

    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->m0:Lmyobfuscated/Qk0/e;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->ACTION_BUTTON:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->m0:Lmyobfuscated/Qk0/e;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->CLOSE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
