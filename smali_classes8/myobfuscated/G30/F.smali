.class public final Lmyobfuscated/G30/F;
.super Lmyobfuscated/xV/c;


# instance fields
.field public final q:Landroidx/fragment/app/FragmentActivity;

.field public final r:Lmyobfuscated/aN/d;

.field public final s:Lmyobfuscated/Q30/a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Q30/a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/xV/c;-><init>(Lmyobfuscated/xV/b;)V

    iput-object p1, p0, Lmyobfuscated/G30/F;->q:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object p1

    const-class v0, Lmyobfuscated/aN/d;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aN/d;

    iput-object p1, p0, Lmyobfuscated/G30/F;->r:Lmyobfuscated/aN/d;

    iput-object p2, p0, Lmyobfuscated/G30/F;->s:Lmyobfuscated/Q30/a;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 4

    check-cast p1, Lmyobfuscated/G30/E;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/xV/c;->z(Landroidx/recyclerview/widget/t;I)V

    iget-object v0, p0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/apiv3/model/Tag;

    iget-object v0, p1, Lmyobfuscated/G30/E;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v1, p2, Lcom/picsart/studio/apiv3/model/Tag;->name:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "#"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v1, Lmyobfuscated/DM/j;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2, p1, p2}, Lmyobfuscated/DM/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lmyobfuscated/G30/E;->c:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v1, Lmyobfuscated/G30/B;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Lmyobfuscated/G30/B;-><init>(Lmyobfuscated/xV/c;Landroidx/recyclerview/widget/t;Lmyobfuscated/QM/a;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p1, p2, Lcom/picsart/studio/apiv3/model/Tag;->isTagFollow:Z

    iget-object p2, p0, Lmyobfuscated/G30/F;->s:Lmyobfuscated/Q30/a;

    invoke-virtual {p2, v0, p1}, Lmyobfuscated/Q30/a;->a(Lcom/ds/picsart/view/button/PicsartButton;Z)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 7

    new-instance p2, Lmyobfuscated/G30/E;

    const v0, 0x7f0d05a9

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a029e

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v2, :cond_0

    const v0, 0x7f0a0970

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_0

    const v0, 0x7f0a1430

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v4, :cond_0

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object v4, p2, Lmyobfuscated/G30/E;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object v2, p2, Lmyobfuscated/G30/E;->c:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object p1, p0, Lmyobfuscated/G30/F;->s:Lmyobfuscated/Q30/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmyobfuscated/D40/b;

    sget-object v0, Lcom/tokens/radius/CornerRadius;->CIRCLE:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v0}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v0

    sget-object v5, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {p1, v0, v6, v5}, Lmyobfuscated/D40/b;-><init>(FFI)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v2, v1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object p1, Lcom/tokens/guide/ControlsGuide;->MD:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v2, p1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object p1, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v2, p1}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    invoke-virtual {v4, v1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance p1, Lmyobfuscated/Ui0/c;

    sget-object v0, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v2, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p1, v0, v2}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v4, p1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object p1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {v4, p1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
