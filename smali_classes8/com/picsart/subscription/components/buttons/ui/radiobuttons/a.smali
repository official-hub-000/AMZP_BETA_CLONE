.class public final Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;
.super Lcom/ds/clean/viewGroup/container/ConstraintLayout;

# interfaces
.implements Lmyobfuscated/V60/a;


# static fields
.field public static final synthetic H:I


# instance fields
.field public A:Ljava/util/List;

.field public B:Lmyobfuscated/Qk0/c;

.field public C:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public D:Lmyobfuscated/Qk0/e;

.field public E:Lmyobfuscated/a2/a0;

.field public F:Lmyobfuscated/Sg0/d;

.field public G:Ljava/util/Set;

.field public final u:Lmyobfuscated/Ck0/g;

.field public v:Lmyobfuscated/K70/e;

.field public w:Lmyobfuscated/Qk0/c;

.field public x:Lmyobfuscated/Qk0/c;

.field public y:Lmyobfuscated/Qk0/a;

.field public final z:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/ds/clean/viewGroup/container/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Lmyobfuscated/B20/m;

    const/16 v2, 0x14

    invoke-direct {v1, p1, v2}, Lmyobfuscated/B20/m;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->u:Lmyobfuscated/Ck0/g;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->z:Ljava/util/LinkedHashMap;

    sget-object v1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    iput-object v1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->G:Ljava/util/Set;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d04fc

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f0a0319

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_f

    const v1, 0x7f0a0335

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v2, :cond_f

    const v1, 0x7f0a07f2

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v6, :cond_f

    const v1, 0x7f0a07f3

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v7, :cond_f

    const v1, 0x7f0a0d7f

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    if-eqz v8, :cond_f

    const v1, 0x7f0a0d80

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    if-eqz v9, :cond_f

    const v1, 0x7f0a0d90

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v10, :cond_f

    const v1, 0x7f0a0e66

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/ds/clean/viewGroup/container/LinearLayout;

    if-eqz v11, :cond_f

    const v1, 0x7f0a0fc2

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;

    if-eqz v12, :cond_f

    const v1, 0x7f0a11c1

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;

    if-eqz v13, :cond_f

    new-instance v3, Lmyobfuscated/K70/e;

    move-object v4, p1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v13}, Lmyobfuscated/K70/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/pswitch/PicsartSwitch;Lcom/ds/picsart/view/pswitch/PicsartSwitch;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/clean/viewGroup/container/LinearLayout;Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;)V

    iput-object v3, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->v:Lmyobfuscated/K70/e;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const-string v1, "No MarginLayoutParams found"

    if-eqz p1, :cond_e

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, p1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v6, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_d

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, p1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_c

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, p1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_b

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, p1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_4

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_4
    move-object p1, v0

    :goto_4
    if-eqz p1, :cond_a

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, p1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v13, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_5

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_5

    :cond_5
    move-object p1, v0

    :goto_5
    if-eqz p1, :cond_9

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, p1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v12, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_6

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_6

    :cond_6
    move-object p1, v0

    :goto_6
    if-eqz p1, :cond_8

    new-instance v1, Lmyobfuscated/Pc/a;

    invoke-direct {v1, p1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->v:Lmyobfuscated/K70/e;

    if-eqz p1, :cond_7

    new-instance v0, Lmyobfuscated/Sg0/d;

    iget-object p1, p1, Lmyobfuscated/K70/e;->j:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;

    new-instance v1, Lmyobfuscated/Tb/b;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Tb/b;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xd

    invoke-direct {v0, v2, p1, v1}, Lmyobfuscated/Sg0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    iput-object v0, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->F:Lmyobfuscated/Sg0/d;

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic A(Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;)Landroid/content/res/ColorStateList;
    .locals 0

    invoke-direct {p0}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->getToggleColorList()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic B(Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;)Lcom/picsart/subscription/components/buttons/a;
    .locals 0

    invoke-direct {p0}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->getViewModel()Lcom/picsart/subscription/components/buttons/a;

    move-result-object p0

    return-object p0
.end method

.method public static final C(Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->getViewModel()Lcom/picsart/subscription/components/buttons/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/picsart/subscription/components/buttons/a;->v4(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final D(Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;Lmyobfuscated/O90/a;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/O90/a;->g:Lmyobfuscated/O90/b;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->v:Lmyobfuscated/K70/e;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lmyobfuscated/K70/e;->f:Landroid/view/View;

    check-cast v1, Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;

    invoke-direct {p0}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->getViewModel()Lcom/picsart/subscription/components/buttons/a;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v2, p0, Lcom/picsart/subscription/components/buttons/a;->s:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lcom/picsart/subscription/components/buttons/a;->y:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/T60/c;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    invoke-virtual {v1, p0}, Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;->setStyle(Lmyobfuscated/T60/c;)V

    if-eqz p1, :cond_2

    iget-object p0, p1, Lmyobfuscated/O90/b;->a:Lcom/picsart/subscription/TextProcessorParam;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v0

    :goto_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;->setTitle(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object p0, p1, Lmyobfuscated/O90/b;->b:Lcom/picsart/subscription/TextProcessorParam;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;->setSubtitle(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static final synthetic E(Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->setTrialReminderToggleText(Ljava/lang/String;)V

    return-void
.end method

.method public static H(Lcom/ds/picsart/view/text/PicsartTextView;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v0, Lmyobfuscated/Ci0/g;->e:Lmyobfuscated/Ei0/d;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {p1, v0}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ei0/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method private final getToggleColorList()Landroid/content/res/ColorStateList;
    .locals 8

    sget-object v0, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v0, Lmyobfuscated/Ci0/g;->m:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->b:Lmyobfuscated/Ei0/g;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-direct {p0}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->getViewModel()Lcom/picsart/subscription/components/buttons/a;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/picsart/subscription/components/buttons/a;->r4()Lmyobfuscated/d70/d;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lmyobfuscated/d70/d;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-string v4, ""

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    sget-object v5, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-static {v2, v5}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ei0/g;

    invoke-virtual {v2, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-direct {p0}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->getViewModel()Lcom/picsart/subscription/components/buttons/a;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/picsart/subscription/components/buttons/a;->s4()Lmyobfuscated/d70/d;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v3, v5, Lmyobfuscated/d70/d;->b:Ljava/lang/String;

    :cond_2
    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    sget-object v3, Lmyobfuscated/Ci0/g;->e:Lmyobfuscated/Ei0/d;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v4, v3}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ei0/g;

    invoke-virtual {v3, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    new-instance v4, Landroid/content/res/ColorStateList;

    const/4 v5, 0x3

    new-array v5, v5, [[I

    const v6, -0x101009e

    filled-new-array {v6}, [I

    move-result-object v6

    aput-object v6, v5, v1

    const v1, 0x10100a0

    const v6, 0x101009e

    filled-new-array {v1, v6}, [I

    move-result-object v1

    const/4 v7, 0x1

    aput-object v1, v5, v7

    const v1, -0x10100a0

    filled-new-array {v1, v6}, [I

    move-result-object v1

    const/4 v6, 0x2

    aput-object v1, v5, v6

    filled-new-array {v0, v3, v2}, [I

    move-result-object v0

    invoke-direct {v4, v5, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v4
.end method

.method private final getViewModel()Lcom/picsart/subscription/components/buttons/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->u:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/components/buttons/a;

    return-object v0
.end method

.method private final setFreeTrialText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->v:Lmyobfuscated/K70/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/K70/e;->c:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private final setTrialReminderToggleText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->v:Lmyobfuscated/K70/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static v(Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;Landroid/widget/CompoundButton;Z)V
    .locals 3

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->D:Lmyobfuscated/Qk0/e;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->TRIAL_TOGGLE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string p1, ""

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    iget-object v1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->v:Lmyobfuscated/K70/e;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lmyobfuscated/rb/a;->setEnabled(Z)V

    :cond_1
    invoke-direct {p0}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->getViewModel()Lcom/picsart/subscription/components/buttons/a;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/picsart/subscription/components/buttons/a;->v:Lmyobfuscated/d70/b;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmyobfuscated/d70/b;->b:Lmyobfuscated/d70/c;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmyobfuscated/d70/c;->a:Lmyobfuscated/d70/a;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lmyobfuscated/d70/a;->a:Ljava/lang/String;

    :cond_2
    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v0

    :goto_0
    invoke-direct {p0, p1}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->setFreeTrialText(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->v:Lmyobfuscated/K70/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    invoke-virtual {v1, v2}, Lmyobfuscated/rb/a;->setEnabled(Z)V

    :cond_5
    iget-object v1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->v:Lmyobfuscated/K70/e;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_6
    invoke-direct {p0}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->getViewModel()Lcom/picsart/subscription/components/buttons/a;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/picsart/subscription/components/buttons/a;->v:Lmyobfuscated/d70/b;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lmyobfuscated/d70/b;->c:Lmyobfuscated/d70/c;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lmyobfuscated/d70/c;->a:Lmyobfuscated/d70/a;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lmyobfuscated/d70/a;->a:Ljava/lang/String;

    :cond_7
    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    move-object p1, v0

    :goto_1
    invoke-direct {p0, p1}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->setFreeTrialText(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0, p2}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->G(Z)V

    invoke-direct {p0}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->getViewModel()Lcom/picsart/subscription/components/buttons/a;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0, p2}, Lcom/picsart/subscription/components/buttons/a;->D4(Z)V

    :cond_9
    return-void
.end method

.method public static w(Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;)Lmyobfuscated/T60/c;
    .locals 1

    invoke-direct {p0}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->getViewModel()Lcom/picsart/subscription/components/buttons/a;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/components/buttons/a;->t:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lcom/picsart/subscription/components/buttons/a;->y:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/T60/c;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static x(Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;Landroid/widget/CompoundButton;Z)V
    .locals 2

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->D:Lmyobfuscated/Qk0/e;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->TRIAL_REMINDER_TOGGLE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string p1, ""

    const/4 v0, 0x0

    if-eqz p2, :cond_7

    invoke-direct {p0}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->getViewModel()Lcom/picsart/subscription/components/buttons/a;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/picsart/subscription/components/buttons/a;->w:Lmyobfuscated/d70/b;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmyobfuscated/d70/b;->c()Lmyobfuscated/d70/c;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmyobfuscated/d70/c;->a()Lmyobfuscated/d70/d;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lmyobfuscated/d70/d;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p2, v0

    :goto_1
    if-nez p2, :cond_3

    move-object p2, p1

    :cond_3
    iget-object v1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->v:Lmyobfuscated/K70/e;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    invoke-static {v1, p2}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->H(Lcom/ds/picsart/view/text/PicsartTextView;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->getViewModel()Lcom/picsart/subscription/components/buttons/a;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/picsart/subscription/components/buttons/a;->w:Lmyobfuscated/d70/b;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lmyobfuscated/d70/b;->b:Lmyobfuscated/d70/c;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lmyobfuscated/d70/c;->a:Lmyobfuscated/d70/a;

    if-eqz p2, :cond_5

    iget-object v0, p2, Lmyobfuscated/d70/a;->a:Ljava/lang/String;

    :cond_5
    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move-object p1, v0

    :goto_3
    invoke-direct {p0, p1}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->setTrialReminderToggleText(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-direct {p0}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->getViewModel()Lcom/picsart/subscription/components/buttons/a;

    move-result-object p2

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/picsart/subscription/components/buttons/a;->w:Lmyobfuscated/d70/b;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lmyobfuscated/d70/b;->a()Lmyobfuscated/d70/c;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lmyobfuscated/d70/c;->a()Lmyobfuscated/d70/d;

    move-result-object p2

    goto :goto_4

    :cond_8
    move-object p2, v0

    :goto_4
    if-eqz p2, :cond_9

    iget-object p2, p2, Lmyobfuscated/d70/d;->a:Ljava/lang/String;

    goto :goto_5

    :cond_9
    move-object p2, v0

    :goto_5
    if-nez p2, :cond_a

    move-object p2, p1

    :cond_a
    iget-object v1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->v:Lmyobfuscated/K70/e;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    goto :goto_6

    :cond_b
    move-object v1, v0

    :goto_6
    invoke-static {v1, p2}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->H(Lcom/ds/picsart/view/text/PicsartTextView;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->getViewModel()Lcom/picsart/subscription/components/buttons/a;

    move-result-object p2

    if-eqz p2, :cond_c

    iget-object p2, p2, Lcom/picsart/subscription/components/buttons/a;->w:Lmyobfuscated/d70/b;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lmyobfuscated/d70/b;->c:Lmyobfuscated/d70/c;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lmyobfuscated/d70/c;->a:Lmyobfuscated/d70/a;

    if-eqz p2, :cond_c

    iget-object v0, p2, Lmyobfuscated/d70/a;->a:Ljava/lang/String;

    :cond_c
    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    move-object p1, v0

    :goto_7
    invoke-direct {p0, p1}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->setTrialReminderToggleText(Ljava/lang/String;)V

    return-void
.end method

.method public static final y(Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;)V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->getViewModel()Lcom/picsart/subscription/components/buttons/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/subscription/components/buttons/a;->v:Lmyobfuscated/d70/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/d70/b;->c:Lmyobfuscated/d70/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/d70/c;->a:Lmyobfuscated/d70/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/d70/a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-direct {p0, v0}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->setFreeTrialText(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->getViewModel()Lcom/picsart/subscription/components/buttons/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/subscription/components/buttons/a;->r4()Lmyobfuscated/d70/d;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/d70/d;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    iget-object p0, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->v:Lmyobfuscated/K70/e;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lmyobfuscated/K70/e;->c:Landroid/view/View;

    move-object v1, p0

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    :cond_4
    invoke-static {v1, v2}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->H(Lcom/ds/picsart/view/text/PicsartTextView;Ljava/lang/String;)V

    return-void
.end method

.method public static final z(Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;)V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->getViewModel()Lcom/picsart/subscription/components/buttons/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/subscription/components/buttons/a;->v:Lmyobfuscated/d70/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/d70/b;->b:Lmyobfuscated/d70/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/d70/c;->a:Lmyobfuscated/d70/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/d70/a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-direct {p0, v0}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->setFreeTrialText(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->getViewModel()Lcom/picsart/subscription/components/buttons/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/subscription/components/buttons/a;->s4()Lmyobfuscated/d70/d;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/d70/d;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    iget-object p0, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->v:Lmyobfuscated/K70/e;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lmyobfuscated/K70/e;->c:Landroid/view/View;

    move-object v1, p0

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    :cond_4
    invoke-static {v1, v2}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->H(Lcom/ds/picsart/view/text/PicsartTextView;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->getViewModel()Lcom/picsart/subscription/components/buttons/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/picsart/subscription/components/buttons/a;->w4(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G(Z)V
    .locals 6

    iget-object v0, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->z:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->getViewModel()Lcom/picsart/subscription/components/buttons/a;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/picsart/subscription/components/buttons/a;->y:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/V60/f;

    iget-object v3, v1, Lmyobfuscated/V60/f;->s:Lmyobfuscated/CO/j;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v4, Landroid/widget/RadioButton;

    invoke-virtual {v4, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v4, v3, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v5, v1, Lmyobfuscated/V60/f;->v:Lmyobfuscated/Ei0/g;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    invoke-virtual {v4, v5}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v3, v3, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v1, v1, Lmyobfuscated/V60/f;->v:Lmyobfuscated/Ei0/g;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {v3, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/V60/f;

    iget-object v3, v1, Lmyobfuscated/V60/f;->s:Lmyobfuscated/CO/j;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v4, Landroid/widget/RadioButton;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/view/View;->setEnabled(Z)V

    iget-object v4, v3, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v5, v1, Lmyobfuscated/V60/f;->w:Lmyobfuscated/Ei0/h;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    invoke-virtual {v4, v5}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v3, v3, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v1, v1, Lmyobfuscated/V60/f;->w:Lmyobfuscated/Ei0/h;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {v3, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public final I(Lmyobfuscated/O90/a;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lmyobfuscated/O90/a;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->G:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->v:Lmyobfuscated/K70/e;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lmyobfuscated/K70/e;->f:Landroid/view/View;

    check-cast v2, Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;

    if-eqz v2, :cond_6

    xor-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v1, :cond_3

    const v3, 0x3ecccccd    # 0.4f

    goto :goto_3

    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    if-eqz v1, :cond_4

    if-eqz p1, :cond_5

    iget-object v0, p1, Lmyobfuscated/O90/a;->j:Ljava/lang/String;

    goto :goto_4

    :cond_4
    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/O90/a;->g:Lmyobfuscated/O90/b;

    iget-object p1, p1, Lmyobfuscated/O90/b;->a:Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual {p1}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_4
    invoke-virtual {v2, v0}, Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;->setTitle(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final a(Lmyobfuscated/d70/b;)V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->getViewModel()Lcom/picsart/subscription/components/buttons/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/picsart/subscription/components/buttons/a;->C4(Lmyobfuscated/d70/b;)V

    :cond_0
    return-void
.end method

.method public final e(Lmyobfuscated/a2/a0;)V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->getViewModel()Lcom/picsart/subscription/components/buttons/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/subscription/components/buttons/a;->x4()V

    :cond_0
    iget-object v0, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->E:Lmyobfuscated/a2/a0;

    if-nez v0, :cond_6

    iput-object p1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->E:Lmyobfuscated/a2/a0;

    new-instance v0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionRadioButtonComponent$observeForTrialReminderToggle$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionRadioButtonComponent$observeForTrialReminderToggle$1;-><init>(Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->E:Lmyobfuscated/a2/a0;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionRadioButtonComponent$observeForTrialReminderToggleMuted$1;

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionRadioButtonComponent$observeForTrialReminderToggleMuted$1;-><init>(Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    iget-object p1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->E:Lmyobfuscated/a2/a0;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionRadioButtonComponent$observeForToggle$1;

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionRadioButtonComponent$observeForToggle$1;-><init>(Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    iget-object p1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->E:Lmyobfuscated/a2/a0;

    if-eqz p1, :cond_3

    new-instance v0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionRadioButtonComponent$observerForToggleEnable$1;

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionRadioButtonComponent$observerForToggleEnable$1;-><init>(Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_3
    iget-object p1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->E:Lmyobfuscated/a2/a0;

    if-eqz p1, :cond_4

    new-instance v0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionRadioButtonComponent$observeForContinueButton$1;

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionRadioButtonComponent$observeForContinueButton$1;-><init>(Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_4
    iget-object p1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->E:Lmyobfuscated/a2/a0;

    if-eqz p1, :cond_5

    new-instance v0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionRadioButtonComponent$observeForRadioButtonsSelection$1;

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionRadioButtonComponent$observeForRadioButtonsSelection$1;-><init>(Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_5
    iget-object p1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->E:Lmyobfuscated/a2/a0;

    if-eqz p1, :cond_6

    new-instance v0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionRadioButtonComponent$observeForDoubleTapPurchase$1;

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionRadioButtonComponent$observeForDoubleTapPurchase$1;-><init>(Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_6
    return-void
.end method

.method public final f(Lmyobfuscated/d70/b;)V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->getViewModel()Lcom/picsart/subscription/components/buttons/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/picsart/subscription/components/buttons/a;->B4(Lmyobfuscated/d70/b;)V

    :cond_0
    return-void
.end method

.method public final g(Ljava/util/List;Lmyobfuscated/Qk0/c;Landroid/widget/LinearLayout;)V
    .locals 8

    check-cast p2, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p2, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->C:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iget-object p2, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->z:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    if-nez p3, :cond_1

    iget-object v1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->v:Lmyobfuscated/K70/e;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/K70/e;->d:Ljava/lang/Object;

    check-cast v1, Lcom/ds/clean/viewGroup/container/LinearLayout;

    goto :goto_0

    :cond_0
    move-object v1, v0

    goto :goto_0

    :cond_1
    move-object v1, p3

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    invoke-direct {p0}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->getViewModel()Lcom/picsart/subscription/components/buttons/a;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Lcom/picsart/subscription/components/buttons/a;->A4(Ljava/util/List;)V

    :cond_3
    iput-object p1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->A:Ljava/util/List;

    if-eqz p1, :cond_9

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmyobfuscated/T60/n;

    iget-object v6, v7, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    if-eqz v6, :cond_4

    iget-object v1, v6, Lmyobfuscated/O90/a;->c:Ljava/lang/String;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    new-instance v2, Lmyobfuscated/V60/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lmyobfuscated/V60/f;-><init>(Landroid/content/Context;I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    iget-object v3, v6, Lmyobfuscated/O90/a;->c:Ljava/lang/String;

    new-instance v4, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionRadioButtonComponent$makeViewsAndAdd$1;

    invoke-direct {v4, p0}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionRadioButtonComponent$makeViewsAndAdd$1;-><init>(Ljava/lang/Object;)V

    iget-boolean v5, v7, Lmyobfuscated/T60/n;->e:Z

    if-eqz v5, :cond_6

    new-instance v5, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionRadioButtonComponent$makeViewsAndAdd$2;

    invoke-direct {v5, p0}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionRadioButtonComponent$makeViewsAndAdd$2;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    move-object v5, v0

    :goto_2
    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/V60/f;->t(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/O90/a;Lmyobfuscated/T60/n;)V

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, Lmyobfuscated/T60/n;->b:Ljava/lang/Boolean;

    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Lmyobfuscated/V60/f;->u()V

    invoke-virtual {p0, v1}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->F(Ljava/lang/String;)V

    :cond_7
    if-eqz p3, :cond_8

    invoke-virtual {p3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->v:Lmyobfuscated/K70/e;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lmyobfuscated/K70/e;->d:Ljava/lang/Object;

    check-cast v1, Lcom/ds/clean/viewGroup/container/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_8
    iget-object v1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->v:Lmyobfuscated/K70/e;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lmyobfuscated/K70/e;->d:Ljava/lang/Object;

    check-cast v1, Lcom/ds/clean/viewGroup/container/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_9
    return-void
.end method

.method public final h(Lmyobfuscated/Qk0/c;)V
    .locals 1

    iput-object p1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->B:Lmyobfuscated/Qk0/c;

    iget-object p1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->v:Lmyobfuscated/K70/e;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/K70/e;->f:Landroid/view/View;

    check-cast p1, Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-direct {p0}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->getViewModel()Lcom/picsart/subscription/components/buttons/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/subscription/components/buttons/a;->q4()V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->F:Lmyobfuscated/Sg0/d;

    iput-object v0, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->y:Lmyobfuscated/Qk0/a;

    iput-object v0, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->E:Lmyobfuscated/a2/a0;

    iput-object v0, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->v:Lmyobfuscated/K70/e;

    return-void
.end method

.method public setOnHeaderChangeCallback(Lmyobfuscated/Qk0/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    const-string v0, "onHeaderChange"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->w:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public setOnSelectionChangeCallback(Lmyobfuscated/Qk0/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    const-string v0, "onSelectionChange"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->x:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public setPlanOptionsButtonCallback(Lmyobfuscated/Qk0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->y:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public setPurchasedPackageIds(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "packageIds"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->G:Ljava/util/Set;

    invoke-direct {p0}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->getViewModel()Lcom/picsart/subscription/components/buttons/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/picsart/subscription/components/buttons/a;->p:Lmyobfuscated/gl0/t;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/O90/a;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->I(Lmyobfuscated/O90/a;)V

    return-void
.end method

.method public setToggleCheckedCallback(Lmyobfuscated/Qk0/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/e;",
            ")V"
        }
    .end annotation

    const-string v0, "onChecked"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->D:Lmyobfuscated/Qk0/e;

    return-void
.end method
