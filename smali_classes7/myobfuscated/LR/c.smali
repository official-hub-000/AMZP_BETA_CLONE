.class public final Lmyobfuscated/LR/c;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/NR/u;

.field public final c:Landroidx/appcompat/widget/AppCompatTextView;

.field public final d:Landroidx/appcompat/widget/AppCompatTextView;

.field public final e:Landroid/text/SpannableStringBuilder;


# direct methods
.method public constructor <init>(Landroid/view/View;Lmyobfuscated/NR/u;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmyobfuscated/LR/c;->b:Lmyobfuscated/NR/u;

    const p2, 0x7f0a108b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p2, p0, Lmyobfuscated/LR/c;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const p2, 0x7f0a04e7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p1, p0, Lmyobfuscated/LR/c;->d:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object p2, p0, Lmyobfuscated/LR/c;->e:Landroid/text/SpannableStringBuilder;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method
