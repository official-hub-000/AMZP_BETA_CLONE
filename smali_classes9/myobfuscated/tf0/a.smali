.class public final Lmyobfuscated/tf0/a;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/cR/j;


# direct methods
.method public constructor <init>(Lmyobfuscated/cR/j;Z)V
    .locals 3

    iget-object v0, p1, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/tf0/a;->b:Lmyobfuscated/cR/j;

    iget-object v0, p1, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lmyobfuscated/rB/b;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lmyobfuscated/rB/b;-><init>(I)V

    invoke-static {v1, v0}, Lcom/facebook/appevents/n;->a(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    sget-object v1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object p1, p1, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v0, Lmyobfuscated/rB/b;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Lmyobfuscated/rB/b;-><init>(I)V

    invoke-static {v0, p1}, Lcom/facebook/appevents/n;->a(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object p2, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    return-void
.end method
