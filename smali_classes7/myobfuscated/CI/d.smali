.class public final Lmyobfuscated/CI/d;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/DR/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/DR/a;)V
    .locals 2

    iget-object v0, p1, Lmyobfuscated/DR/a;->b:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/CI/d;->b:Lmyobfuscated/DR/a;

    iget-object v0, p1, Lmyobfuscated/DR/a;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    iget-object p1, p1, Lmyobfuscated/DR/a;->c:Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v0, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/b;->b(Z)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method
