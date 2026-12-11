.class public final Lmyobfuscated/X90/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/X90/c;->a:I

    iput-object p1, p0, Lmyobfuscated/X90/c;->b:Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lmyobfuscated/X90/c;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lmyobfuscated/X90/c;->b:Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    iget-object p2, p2, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;->s:Landroid/content/Context;

    invoke-static {p2, p1}, Lmyobfuscated/T50/h;->i(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/text/SpannableString;

    iget-object p2, p0, Lmyobfuscated/X90/c;->b:Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    iget-object p2, p2, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;->t:Lmyobfuscated/JW/a;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lmyobfuscated/JW/a;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, ""

    :goto_1
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
