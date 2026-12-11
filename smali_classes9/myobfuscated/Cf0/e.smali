.class public final synthetic Lmyobfuscated/Cf0/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Cf0/e;->a:I

    iput-object p1, p0, Lmyobfuscated/Cf0/e;->b:Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/Cf0/e;->a:I

    iget-object v1, p0, Lmyobfuscated/Cf0/e;->b:Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->z:I

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140b40

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    sget v0, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->z:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
