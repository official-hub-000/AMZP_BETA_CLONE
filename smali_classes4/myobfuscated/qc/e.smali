.class public final Lmyobfuscated/qc/e;
.super Landroidx/recyclerview/widget/t;

# interfaces
.implements Lmyobfuscated/qc/f;


# instance fields
.field public final b:Lmyobfuscated/cR/k;

.field public final c:Lmyobfuscated/o20/n;

.field public final d:Lmyobfuscated/Ti0/c;

.field public final e:Lmyobfuscated/Ti0/c;

.field public final f:Lmyobfuscated/Bb/m;

.field public g:Lcom/ds/cascade/media/MediaFormat;


# direct methods
.method public constructor <init>(Lmyobfuscated/cR/k;Lmyobfuscated/o20/n;)V
    .locals 6

    iget-object v0, p1, Lmyobfuscated/cR/k;->b:Landroid/view/ViewGroup;

    check-cast v0, Lcom/ds/cascade/molecules/tutorial/TutorialCardSlot;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/qc/e;->b:Lmyobfuscated/cR/k;

    iput-object p2, p0, Lmyobfuscated/qc/e;->c:Lmyobfuscated/o20/n;

    new-instance p2, Lmyobfuscated/Ti0/c;

    new-instance v0, Lmyobfuscated/n9/v;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmyobfuscated/n9/v;-><init>(I)V

    invoke-direct {p2, v0}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object p2, p0, Lmyobfuscated/qc/e;->d:Lmyobfuscated/Ti0/c;

    new-instance v0, Lmyobfuscated/Ti0/c;

    new-instance v1, Lmyobfuscated/n9/v;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lmyobfuscated/n9/v;-><init>(I)V

    invoke-direct {v0, v1}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v0, p0, Lmyobfuscated/qc/e;->e:Lmyobfuscated/Ti0/c;

    new-instance v1, Lmyobfuscated/Bb/m;

    iget-object v2, p1, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v2, Lcom/ds/cascade/molecules/tutorial/TutorialMediaContainer;

    sget-object v3, Lcom/ds/cascade/molecules/tutorial/TutorialMediaContainer;->b:Lcom/tokens/radius/CornerRadius;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v1, v2, v3, v4, v5}, Lmyobfuscated/Bb/m;-><init>(Landroid/view/ViewGroup;Lcom/tokens/radius/CornerRadius;ZZ)V

    iput-object v1, p0, Lmyobfuscated/qc/e;->f:Lmyobfuscated/Bb/m;

    iget-object v1, p1, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p2, Lmyobfuscated/Pc/b;

    invoke-direct {p2, v1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, v1}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p1, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v0, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {p2, v0}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {p2, v1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p2, v1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-static {v2, v3, p2, v1}, Lmyobfuscated/GR/c;->z(Lmyobfuscated/Pc/a;Lcom/tokens/spacing/Spacings;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/view/ViewGroup$MarginLayoutParams;)V

    iget-object p1, p1, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object p2, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No MarginLayoutParams found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
