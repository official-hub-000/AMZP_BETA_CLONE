.class public final Lcom/picsart/profile/dialogs/imagereport/e;
.super Lmyobfuscated/MO/a;


# instance fields
.field public final c:Landroid/view/View;

.field public final d:Lkotlin/text/Regex;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/Tw/c;Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;Lcom/picsart/profile/dialogs/imagereport/l;Lcom/picsart/profile/i;Lmyobfuscated/a2/a0;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 12

    move-object/from16 v0, p6

    const-string v1, "imageReportViewModel"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "layoutInflater"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/MO/a;-><init>()V

    const v1, 0x7f0d0425

    const/4 v2, 0x0

    move-object/from16 v5, p7

    invoke-virtual {v0, v1, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/profile/dialogs/imagereport/e;->c:Landroid/view/View;

    sget-object v1, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    const-string v5, "EMAIL_ADDRESS"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lkotlin/text/Regex;

    invoke-direct {v5, v1}, Lkotlin/text/Regex;-><init>(Ljava/util/regex/Pattern;)V

    iput-object v5, p0, Lcom/picsart/profile/dialogs/imagereport/e;->d:Lkotlin/text/Regex;

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v1

    const v6, 0x7f1409ff

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v6, "getString(...)"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/picsart/profile/dialogs/imagereport/e;->e:Ljava/lang/String;

    const-string v1, "image_report?id="

    iput-object v1, p0, Lcom/picsart/profile/dialogs/imagereport/e;->f:Ljava/lang/String;

    const v1, 0x7f0a0603

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v6, "findViewById(...)"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    const v6, 0x7f0a1004

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/picsart/studio/reusableviews/button/PicsartButton;

    const v6, 0x7f0a1005

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0a0592

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v9, 0x7f0a0690

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    const v10, 0x7f0a0b7c

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    move v2, v5

    :cond_0
    invoke-virtual {v8, v2}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->setEnabled(Z)V

    new-instance v0, Lmyobfuscated/Aa0/a;

    const/16 v5, 0x10

    move-object v3, p0

    move-object v4, p3

    move-object v2, v1

    move-object/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Aa0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->k(Landroid/widget/TextView;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    const-wide/16 v4, 0x12c

    invoke-static {v0, v4, v5}, Lkotlinx/coroutines/flow/h;->m(Lmyobfuscated/gl0/g;J)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v1, Lmyobfuscated/dq/a;

    const/16 v4, 0xc

    invoke-direct {v1, v4, v0, p0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/picsart/profile/dialogs/imagereport/EmailVerificationScreenViewImpl$2$2;

    const/4 v4, 0x0

    invoke-direct {v0, v2, p0, v8, v4}, Lcom/picsart/profile/dialogs/imagereport/EmailVerificationScreenViewImpl$2$2;-><init>(Lcom/google/android/material/textfield/TextInputLayout;Lcom/picsart/profile/dialogs/imagereport/e;Lcom/picsart/studio/reusableviews/button/PicsartButton;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :cond_1
    move-object/from16 v1, p4

    iget-object v11, v1, Lcom/picsart/profile/i;->i:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/jR/b;

    move-object v1, p1

    move-object v4, v2

    move-object v2, v6

    move-object v5, v7

    move-object v7, v9

    move-object v3, v10

    move-object v6, p0

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/jR/b;-><init>(Lmyobfuscated/Tw/c;Landroid/view/View;Landroid/view/View;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/TextView;Lcom/picsart/profile/dialogs/imagereport/e;Landroid/widget/ImageView;Lcom/picsart/studio/reusableviews/button/PicsartButton;Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;)V

    move-object v1, v0

    move-object/from16 v0, p5

    invoke-virtual {v11, v0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method


# virtual methods
.method public final u()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/picsart/profile/dialogs/imagereport/e;->c:Landroid/view/View;

    return-object v0
.end method
