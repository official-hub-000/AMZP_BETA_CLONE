.class public final synthetic Lcom/picsart/profile/dialogs/imagereport/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/CJ/b;

.field public final synthetic c:Lcom/picsart/profile/dialogs/imagereport/i;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/CJ/b;Lcom/picsart/profile/dialogs/imagereport/i;I)V
    .locals 0

    iput p3, p0, Lcom/picsart/profile/dialogs/imagereport/f;->a:I

    iput-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/f;->b:Lmyobfuscated/CJ/b;

    iput-object p2, p0, Lcom/picsart/profile/dialogs/imagereport/f;->c:Lcom/picsart/profile/dialogs/imagereport/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget p1, p0, Lcom/picsart/profile/dialogs/imagereport/f;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/f;->b:Lmyobfuscated/CJ/b;

    iget-object p1, p1, Lmyobfuscated/CJ/b;->o:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/f;->c:Lcom/picsart/profile/dialogs/imagereport/i;

    iget-object p1, p1, Lcom/picsart/profile/dialogs/imagereport/i;->e:Lcom/picsart/profile/dialogs/imagereport/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$onStateSelected$1;

    invoke-direct {p4, p1, p3, p2}, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$onStateSelected$1;-><init>(Lcom/picsart/profile/dialogs/imagereport/l;ILmyobfuscated/Gk0/b;)V

    invoke-static {p1, p4}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/f;->b:Lmyobfuscated/CJ/b;

    iget-object p2, p1, Lmyobfuscated/CJ/b;->m:Lmyobfuscated/CJ/a;

    iget-object p2, p2, Lmyobfuscated/CJ/a;->b:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p2}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 p4, 0x1

    invoke-virtual {p2, p4}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object p1, p1, Lmyobfuscated/CJ/b;->d:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/f;->c:Lcom/picsart/profile/dialogs/imagereport/i;

    iget-object p1, p1, Lcom/picsart/profile/dialogs/imagereport/i;->e:Lcom/picsart/profile/dialogs/imagereport/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$onCountrySelected$1;

    invoke-direct {p4, p1, p3, p2}, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$onCountrySelected$1;-><init>(Lcom/picsart/profile/dialogs/imagereport/l;ILmyobfuscated/Gk0/b;)V

    invoke-static {p1, p4}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
