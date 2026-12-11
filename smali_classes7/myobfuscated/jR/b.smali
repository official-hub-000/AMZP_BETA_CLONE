.class public final synthetic Lmyobfuscated/jR/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:Lmyobfuscated/Tw/c;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/google/android/material/textfield/TextInputLayout;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Lcom/picsart/profile/dialogs/imagereport/e;

.field public final synthetic g:Landroid/widget/ImageView;

.field public final synthetic h:Lcom/picsart/studio/reusableviews/button/PicsartButton;

.field public final synthetic i:Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Tw/c;Landroid/view/View;Landroid/view/View;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/TextView;Lcom/picsart/profile/dialogs/imagereport/e;Landroid/widget/ImageView;Lcom/picsart/studio/reusableviews/button/PicsartButton;Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jR/b;->a:Lmyobfuscated/Tw/c;

    iput-object p2, p0, Lmyobfuscated/jR/b;->b:Landroid/view/View;

    iput-object p3, p0, Lmyobfuscated/jR/b;->c:Landroid/view/View;

    iput-object p4, p0, Lmyobfuscated/jR/b;->d:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p5, p0, Lmyobfuscated/jR/b;->e:Landroid/widget/TextView;

    iput-object p6, p0, Lmyobfuscated/jR/b;->f:Lcom/picsart/profile/dialogs/imagereport/e;

    iput-object p7, p0, Lmyobfuscated/jR/b;->g:Landroid/widget/ImageView;

    iput-object p8, p0, Lmyobfuscated/jR/b;->h:Lcom/picsart/studio/reusableviews/button/PicsartButton;

    iput-object p9, p0, Lmyobfuscated/jR/b;->i:Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lmyobfuscated/VT/a1;

    iget-object v0, p1, Lmyobfuscated/VT/a1;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v1, Lmyobfuscated/jR/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    iget-object v1, p0, Lmyobfuscated/jR/b;->b:Landroid/view/View;

    iget-object v2, p0, Lmyobfuscated/jR/b;->c:Landroid/view/View;

    iget-object v3, p0, Lmyobfuscated/jR/b;->f:Lcom/picsart/profile/dialogs/imagereport/e;

    iget-object v4, p0, Lmyobfuscated/jR/b;->h:Lcom/picsart/studio/reusableviews/button/PicsartButton;

    iget-object v5, p0, Lmyobfuscated/jR/b;->i:Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;

    const-string v6, "getString(...)"

    const/16 v7, 0x8

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 p1, 0x4

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v9}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->setEnabled(Z)V

    return-void

    :pswitch_1
    invoke-virtual {v3}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/VT/a1;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v5, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    if-ne p1, v5, :cond_0

    invoke-virtual {v3}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object p1

    const v3, 0x7f140ed6

    :goto_0
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object p1

    const v3, 0x7f140a66

    goto :goto_0

    :goto_1
    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v8}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->setEnabled(Z)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_2
    invoke-virtual {v3}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v3}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1409ff

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v5}, Lmyobfuscated/fR/c;->N1()V

    return-void

    :pswitch_3
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v8}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->setEnabled(Z)V

    invoke-virtual {v3}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v3}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140ccb

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object p1, p0, Lmyobfuscated/jR/b;->a:Lmyobfuscated/Tw/c;

    invoke-interface {p1}, Lmyobfuscated/Tw/e;->j()V

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/jR/b;->d:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1402c2

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v8, [Ljava/lang/Object;

    aput-object p1, v1, v9

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/jR/b;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0803e7

    iget-object v0, p0, Lmyobfuscated/jR/b;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v4, v8}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->setEnabled(Z)V

    invoke-virtual {v3}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1402c3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->setText(Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/ic/b;

    const/4 v0, 0x7

    invoke-direct {p1, v5, v0}, Lmyobfuscated/ic/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p1}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
