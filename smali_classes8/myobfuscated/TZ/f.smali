.class public final Lmyobfuscated/TZ/f;
.super Lmyobfuscated/TZ/d;


# instance fields
.field public final b:Lmyobfuscated/aH/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/aH/a;)V
    .locals 4

    iget-object v0, p1, Lmyobfuscated/aH/a;->b:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/TZ/f;->b:Lmyobfuscated/aH/a;

    iget-object v0, p1, Lmyobfuscated/aH/a;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v1, Lmyobfuscated/Ui0/c;

    sget-object v2, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->REGULAR:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-static {v1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object p1, p1, Lmyobfuscated/aH/a;->c:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string v0, "getDrawable(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v0}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string v1, "mutate(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/TZ/f;->b:Lmyobfuscated/aH/a;

    iget-object v0, v0, Lmyobfuscated/aH/a;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
