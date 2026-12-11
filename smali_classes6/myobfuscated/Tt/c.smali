.class public final Lmyobfuscated/Tt/c;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public i:Lcom/picsart/collections/view/ImageGroupView$ActionType;

.field public final j:Lmyobfuscated/Ck0/g;

.field public final k:Lmyobfuscated/Ck0/g;

.field public final l:Lmyobfuscated/Ck0/g;

.field public final m:Lmyobfuscated/Ck0/g;

.field public final n:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v0

    iput v0, p0, Lmyobfuscated/Tt/c;->a:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v0

    iput v0, p0, Lmyobfuscated/Tt/c;->b:I

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v0

    iput v0, p0, Lmyobfuscated/Tt/c;->c:I

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v0

    iput v0, p0, Lmyobfuscated/Tt/c;->d:I

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v0

    iput v0, p0, Lmyobfuscated/Tt/c;->e:I

    const/high16 v0, 0x42b00000    # 88.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v0

    iput v0, p0, Lmyobfuscated/Tt/c;->f:I

    const v0, 0x7f140ecc

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lmyobfuscated/Tt/c;->g:Ljava/lang/String;

    const v0, 0x7f140ece

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lmyobfuscated/Tt/c;->h:Ljava/lang/String;

    sget-object v0, Lcom/picsart/collections/view/ImageGroupView$ActionType;->EMPTY:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    iput-object v0, p0, Lmyobfuscated/Tt/c;->i:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    new-instance v0, Lmyobfuscated/Tt/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lmyobfuscated/Tt/a;-><init>(Landroid/content/Context;Lmyobfuscated/Tt/c;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Tt/c;->j:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Tt/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lmyobfuscated/Tt/a;-><init>(Landroid/content/Context;Lmyobfuscated/Tt/c;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Tt/c;->k:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Tt/a;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lmyobfuscated/Tt/a;-><init>(Landroid/content/Context;Lmyobfuscated/Tt/c;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Tt/c;->l:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Tt/a;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lmyobfuscated/Tt/a;-><init>(Landroid/content/Context;Lmyobfuscated/Tt/c;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Tt/c;->m:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/B20/m;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lmyobfuscated/B20/m;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Tt/c;->n:Lmyobfuscated/Ck0/g;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final getAddBtn()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tt/c;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method private final getDeleteBtn()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tt/c;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method private final getDoneBtn()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tt/c;->n:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method private final getMoreMenuBtn()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tt/c;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method private final getOpenButton()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tt/c;->m:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Tt/c;->i:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    sget-object v1, Lcom/picsart/collections/view/ImageGroupView$ActionType;->MOVE:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lmyobfuscated/Tt/c;->getDoneBtn()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setActionType(Lcom/picsart/collections/view/ImageGroupView$ActionType;)V
    .locals 3

    const-string v0, "actionType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Tt/c;->i:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    sget-object v0, Lmyobfuscated/Tt/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    return-void

    :pswitch_1
    invoke-direct {p0}, Lmyobfuscated/Tt/c;->getAddBtn()Landroid/widget/TextView;

    move-result-object p1

    iget v0, p0, Lmyobfuscated/Tt/c;->b:I

    iget v1, p0, Lmyobfuscated/Tt/c;->c:I

    invoke-virtual {p1, v0, v1, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-direct {p0}, Lmyobfuscated/Tt/c;->getAddBtn()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmyobfuscated/Tt/c;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lmyobfuscated/Tt/c;->getAddBtn()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f08032b

    invoke-static {v1, v2}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :pswitch_2
    invoke-direct {p0}, Lmyobfuscated/Tt/c;->getOpenButton()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :pswitch_3
    invoke-direct {p0}, Lmyobfuscated/Tt/c;->getDeleteBtn()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :pswitch_4
    invoke-direct {p0}, Lmyobfuscated/Tt/c;->getMoreMenuBtn()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :pswitch_5
    invoke-direct {p0}, Lmyobfuscated/Tt/c;->getAddBtn()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lmyobfuscated/Tt/c;->getDoneBtn()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setChecked(Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Tt/c;->i:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    sget-object v1, Lcom/picsart/collections/view/ImageGroupView$ActionType;->MOVE:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    if-ne v0, v1, :cond_1

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmyobfuscated/Tt/c;->getDoneBtn()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-direct {p0}, Lmyobfuscated/Tt/c;->getAddBtn()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lmyobfuscated/Tt/c;->getDoneBtn()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-direct {p0}, Lmyobfuscated/Tt/c;->getAddBtn()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final setFollowSelected(Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Tt/c;->i:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    sget-object v1, Lcom/picsart/collections/view/ImageGroupView$ActionType;->FOLLOW:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lmyobfuscated/Tt/c;->getAddBtn()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/Tt/c;->h:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Tt/c;->g:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Tt/c;->i:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    sget-object v1, Lmyobfuscated/Tt/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-direct {p0}, Lmyobfuscated/Tt/c;->getAddBtn()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :pswitch_1
    return-void

    :pswitch_2
    invoke-direct {p0}, Lmyobfuscated/Tt/c;->getDeleteBtn()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_3
    invoke-direct {p0}, Lmyobfuscated/Tt/c;->getMoreMenuBtn()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_4
    invoke-direct {p0}, Lmyobfuscated/Tt/c;->getAddBtn()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lmyobfuscated/Tt/c;->getDoneBtn()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/Tt/c;->getAddBtn()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
