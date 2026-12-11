.class public final synthetic Lmyobfuscated/hR/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Lcom/google/android/material/textfield/TextInputLayout;

.field public final synthetic c:Lmyobfuscated/hR/k;

.field public final synthetic d:Lmyobfuscated/Tw/e;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;Lmyobfuscated/hR/k;Lmyobfuscated/Tw/e;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hR/j;->a:Landroid/widget/EditText;

    iput-object p2, p0, Lmyobfuscated/hR/j;->b:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p3, p0, Lmyobfuscated/hR/j;->c:Lmyobfuscated/hR/k;

    iput-object p4, p0, Lmyobfuscated/hR/j;->d:Lmyobfuscated/Tw/e;

    iput-boolean p5, p0, Lmyobfuscated/hR/j;->e:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lmyobfuscated/hR/j;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/hR/j;->b:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, p0, Lmyobfuscated/hR/j;->c:Lmyobfuscated/hR/k;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/hR/j;->e:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/picsart/reporting/ReportScreens;->SOCIAL_VERIFICATION:Lcom/picsart/reporting/ReportScreens;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/picsart/reporting/ReportScreens;->PASSWORD:Lcom/picsart/reporting/ReportScreens;

    :goto_0
    iget-object v3, p0, Lmyobfuscated/hR/j;->d:Lmyobfuscated/Tw/e;

    invoke-static {v3, v0}, Lmyobfuscated/T9/c;->z(Lmyobfuscated/Tw/e;Lcom/picsart/reporting/ReportScreens;)V

    iget-object v0, v2, Lmyobfuscated/hR/k;->e:Lcom/picsart/base/BaseViewModel;

    check-cast v0, Lmyobfuscated/hR/d;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "reason"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lmyobfuscated/hR/d;->k:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {v2}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f140c93

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    return-void
.end method
