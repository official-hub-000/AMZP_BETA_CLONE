.class public final Lmyobfuscated/Fn/c;
.super Landroid/os/CountDownTimer;


# instance fields
.field public final synthetic a:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/CharSequence;

.field public final synthetic d:Lcom/ds/picsart/view/text/PicsartAnchorText;

.field public final synthetic e:Lmyobfuscated/Dq/e;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/ds/picsart/view/text/PicsartAnchorText;Lmyobfuscated/Dq/e;J)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Fn/c;->a:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;

    iput-object p2, p0, Lmyobfuscated/Fn/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/Fn/c;->c:Ljava/lang/CharSequence;

    iput-object p4, p0, Lmyobfuscated/Fn/c;->d:Lcom/ds/picsart/view/text/PicsartAnchorText;

    iput-object p5, p0, Lmyobfuscated/Fn/c;->e:Lmyobfuscated/Dq/e;

    const-wide/16 p1, 0x3e8

    invoke-direct {p0, p6, p7, p1, p2}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Fn/c;->e:Lmyobfuscated/Dq/e;

    invoke-virtual {v0}, Lmyobfuscated/Dq/e;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onTick(J)V
    .locals 5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->s0:Lmyobfuscated/F2/i;

    iget-object v0, p0, Lmyobfuscated/Fn/c;->a:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->Y1()Lcom/picsart/auth/impl/signup/presentation/steps/a;

    move-result-object v0

    iput-wide p1, v0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->A:J

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Fn/c;->b:Ljava/lang/String;

    const-string v2, "{{seconds}}"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    invoke-static {v0, v2, v3, v3, v4}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    invoke-direct {p2, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v2, 0x21

    invoke-virtual {v1, p2, v0, p1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance p2, Landroid/text/style/StyleSpan;

    const/4 v3, 0x1

    invoke-direct {p2, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v1, p2, v0, p1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    new-instance p1, Landroid/text/SpannableStringBuilder;

    iget-object p2, p0, Lmyobfuscated/Fn/c;->c:Ljava/lang/CharSequence;

    invoke-direct {p1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string p2, " "

    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object p2, p0, Lmyobfuscated/Fn/c;->d:Lcom/ds/picsart/view/text/PicsartAnchorText;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
