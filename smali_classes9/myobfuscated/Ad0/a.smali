.class public final Lmyobfuscated/Ad0/a;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/Vm/t;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Vm/t;Z)V
    .locals 2

    iget-object v0, p1, Lmyobfuscated/Vm/t;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/Ad0/a;->b:Lmyobfuscated/Vm/t;

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    iput v1, p0, Lmyobfuscated/Ad0/a;->c:I

    sget-object v1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p2

    iput p2, p0, Lmyobfuscated/Ad0/a;->d:I

    new-instance p2, Lmyobfuscated/Pc/b;

    invoke-direct {p2, v0}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, v0}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2}, Lmyobfuscated/Pc/b;->c()V

    iget-object p1, p1, Lmyobfuscated/Vm/t;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance p2, Lmyobfuscated/Ui0/c;

    sget-object v0, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p2, v0, v1}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    return-void
.end method
