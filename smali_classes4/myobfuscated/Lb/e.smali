.class public final Lmyobfuscated/Lb/e;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lmyobfuscated/Cb/a;


# static fields
.field public static final synthetic o:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:Lmyobfuscated/A1/e;

.field public final b:Lmyobfuscated/Lb/i;

.field public c:Lcom/ds/cascade/atoms/button/b;

.field public final d:Lmyobfuscated/Lb/d;

.field public final e:Lmyobfuscated/Lb/d;

.field public final f:Lmyobfuscated/Lb/d;

.field public final g:Lmyobfuscated/Lb/d;

.field public final h:Lmyobfuscated/Lb/d;

.field public final i:Lmyobfuscated/Lb/d;

.field public j:Lmyobfuscated/Qk0/c;

.field public k:Lmyobfuscated/Qk0/c;

.field public final l:Lmyobfuscated/Lb/d;

.field public m:Lmyobfuscated/Qk0/a;

.field public n:Lmyobfuscated/Qk0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/Lb/e;

    const-string v2, "isDark"

    const-string v3, "isDark()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "look"

    const-string v5, "getLook()Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "placeholder"

    const-string v6, "getPlaceholder()Ljava/lang/CharSequence;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v5

    const-string v6, "icon"

    const-string v7, "getIcon()Lcom/ds/cascade/model/CascadeIcon;"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v6

    const-string v7, "actionLabel"

    const-string v8, "getActionLabel()Ljava/lang/CharSequence;"

    invoke-static {v1, v7, v8, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v7

    const-string v8, "isGlowing"

    const-string v9, "isGlowing()Z"

    invoke-static {v1, v8, v9, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v8

    const-string v9, "isActionEnabled"

    const-string v10, "isActionEnabled()Z"

    invoke-static {v1, v9, v10, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v9

    const-string v10, "maxLength"

    const-string v11, "getMaxLength()Ljava/lang/Integer;"

    invoke-static {v1, v10, v11, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/16 v2, 0x8

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v8, v2, v0

    const/4 v0, 0x6

    aput-object v9, v2, v0

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/Lb/e;->o:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lmyobfuscated/A1/e;

    new-instance v1, Lmyobfuscated/LT/g;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lmyobfuscated/LT/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p1, v1}, Lmyobfuscated/A1/e;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;)V

    iput-object v0, p0, Lmyobfuscated/Lb/e;->a:Lmyobfuscated/A1/e;

    new-instance v0, Lmyobfuscated/Lb/i;

    invoke-direct {v0, p1}, Lmyobfuscated/Lb/i;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/Lb/b;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lmyobfuscated/Lb/b;-><init>(Lmyobfuscated/Lb/e;I)V

    invoke-virtual {v0, p1}, Lmyobfuscated/Lb/i;->setOnActionClick(Lmyobfuscated/Qk0/a;)V

    iput-object v0, p0, Lmyobfuscated/Lb/e;->b:Lmyobfuscated/Lb/i;

    sget-object p1, Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;->BAR:Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;

    new-instance v0, Lmyobfuscated/Lb/d;

    invoke-direct {v0, p1, p0, p0}, Lmyobfuscated/Lb/d;-><init>(Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;Lmyobfuscated/Lb/e;Lmyobfuscated/Lb/e;)V

    iput-object v0, p0, Lmyobfuscated/Lb/e;->d:Lmyobfuscated/Lb/d;

    new-instance p1, Lmyobfuscated/Lb/d;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p0, v0, v1}, Lmyobfuscated/Lb/d;-><init>(Lmyobfuscated/Lb/e;Lmyobfuscated/Lb/e;IZ)V

    iput-object p1, p0, Lmyobfuscated/Lb/e;->e:Lmyobfuscated/Lb/d;

    new-instance p1, Lmyobfuscated/Lb/d;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p0, v0, v1}, Lmyobfuscated/Lb/d;-><init>(Lmyobfuscated/Lb/e;Lmyobfuscated/Lb/e;IZ)V

    iput-object p1, p0, Lmyobfuscated/Lb/e;->f:Lmyobfuscated/Lb/d;

    new-instance p1, Lmyobfuscated/Lb/d;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p0, v0}, Lmyobfuscated/Lb/d;-><init>(Lmyobfuscated/Lb/e;Lmyobfuscated/Lb/e;I)V

    iput-object p1, p0, Lmyobfuscated/Lb/e;->g:Lmyobfuscated/Lb/d;

    new-instance p1, Lmyobfuscated/Lb/d;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p0, v0}, Lmyobfuscated/Lb/d;-><init>(Lmyobfuscated/Lb/e;Lmyobfuscated/Lb/e;I)V

    iput-object p1, p0, Lmyobfuscated/Lb/e;->h:Lmyobfuscated/Lb/d;

    new-instance p1, Lmyobfuscated/Lb/d;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p0, v0}, Lmyobfuscated/Lb/d;-><init>(Lmyobfuscated/Lb/e;Lmyobfuscated/Lb/e;I)V

    iput-object p1, p0, Lmyobfuscated/Lb/e;->i:Lmyobfuscated/Lb/d;

    new-instance p1, Lmyobfuscated/Lb/d;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p0, v0, v1}, Lmyobfuscated/Lb/d;-><init>(Lmyobfuscated/Lb/e;Lmyobfuscated/Lb/e;IZ)V

    iput-object p1, p0, Lmyobfuscated/Lb/e;->l:Lmyobfuscated/Lb/d;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0}, Lmyobfuscated/Lb/e;->getLook()Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Lb/e;->c(Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;)V

    invoke-virtual {p0}, Lmyobfuscated/Lb/e;->e()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lmyobfuscated/Lb/e;->o:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Lb/e;->h:Lmyobfuscated/Lb/d;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Lb/e;->getLook()Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;

    move-result-object v0

    sget-object v1, Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;->PROMPT:Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/Lb/e;->b:Lmyobfuscated/Lb/i;

    invoke-virtual {v1, v0}, Lmyobfuscated/Lb/i;->setGlowing(Z)V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Lb/e;->c:Lcom/ds/cascade/atoms/button/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Lb/e;->getIcon()Lmyobfuscated/Cb/e;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, Lmyobfuscated/PV/c;->T(Lmyobfuscated/Cb/e;Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/Lb/e;->getLook()Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;

    move-result-object v0

    sget-object v2, Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;->PROMPT:Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;

    if-ne v0, v2, :cond_2

    new-instance v1, Lmyobfuscated/Cb/d;

    const v0, 0x7f080666

    invoke-direct {v1, v0}, Lmyobfuscated/Cb/d;-><init>(I)V

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Lb/e;->b:Lmyobfuscated/Lb/i;

    invoke-virtual {v0, v1}, Lmyobfuscated/Lb/i;->setActionIcon(Lmyobfuscated/Cb/e;)V

    return-void
.end method

.method public final c(Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;)V
    .locals 9

    sget-object v0, Lmyobfuscated/Lb/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "EditorAiPromptLook.FLOATING is rendered off the band, by EditorAiPromptFloatingButton"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v0, Lmyobfuscated/Pc/b;

    invoke-direct {v0, p0}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, v2}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    goto :goto_0

    :cond_2
    new-instance v0, Lmyobfuscated/Pc/b;

    invoke-direct {v0, p0}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, v2}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, v2}, Lmyobfuscated/Pc/b;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    :goto_0
    sget-object v0, Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;->PROMPT:Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_3

    move v3, v1

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    iget-object v4, p0, Lmyobfuscated/Lb/e;->b:Lmyobfuscated/Lb/i;

    invoke-virtual {v4, v3}, Lmyobfuscated/Lb/i;->setHasGlowInset(Z)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const/4 v5, -0x2

    if-nez v3, :cond_4

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v2, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lmyobfuscated/Lb/e;->c:Lcom/ds/cascade/atoms/button/b;

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Lb/e;->c:Lcom/ds/cascade/atoms/button/b;

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lmyobfuscated/Lb/e;->c:Lcom/ds/cascade/atoms/button/b;

    if-nez p1, :cond_8

    if-nez p1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Lb/b;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lmyobfuscated/Lb/b;-><init>(Lmyobfuscated/Lb/e;I)V

    invoke-static {p1, v0}, Lmyobfuscated/K/F;->m(Landroid/content/Context;Lmyobfuscated/Qk0/a;)Lcom/ds/cascade/atoms/button/b;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Lb/e;->c:Lcom/ds/cascade/atoms/button/b;

    :cond_7
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v5

    iget v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v7, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    const-string v8, "value"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    :goto_2
    invoke-virtual {p0}, Lmyobfuscated/Lb/e;->b()V

    iget-object p1, p0, Lmyobfuscated/Lb/e;->c:Lcom/ds/cascade/atoms/button/b;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lmyobfuscated/Lb/e;->getActionLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-virtual {p0}, Lmyobfuscated/Lb/e;->getActionLabel()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v4, p1}, Lmyobfuscated/Lb/i;->setActionLabel(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lmyobfuscated/Lb/e;->c:Lcom/ds/cascade/atoms/button/b;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lmyobfuscated/Lb/e;->d()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    :cond_a
    invoke-virtual {p0}, Lmyobfuscated/Lb/e;->d()Z

    move-result p1

    invoke-virtual {v4, p1}, Lmyobfuscated/Lb/i;->setActionEnabled(Z)V

    iget-object p1, p0, Lmyobfuscated/Lb/e;->m:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_b

    goto :goto_3

    :cond_b
    move v1, v2

    :goto_3
    invoke-virtual {v4, v1}, Lmyobfuscated/Lb/i;->setLauncher(Z)V

    iget-object p1, p0, Lmyobfuscated/Lb/e;->m:Lmyobfuscated/Qk0/a;

    invoke-virtual {v4, p1}, Lmyobfuscated/Lb/i;->setOnFieldClick(Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p0}, Lmyobfuscated/Lb/e;->a()V

    invoke-virtual {p0}, Lmyobfuscated/Lb/e;->e()V

    return-void
.end method

.method public final d()Z
    .locals 2

    sget-object v0, Lmyobfuscated/Lb/e;->o:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Lb/e;->i:Lmyobfuscated/Lb/d;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e()V
    .locals 5

    sget-object v0, Lmyobfuscated/Lb/e;->o:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lmyobfuscated/Lb/e;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v3, v2}, Lmyobfuscated/A1/e;->c(Lmyobfuscated/Yk0/p;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v4, p0, Lmyobfuscated/Lb/e;->b:Lmyobfuscated/Lb/i;

    invoke-virtual {v4, v2}, Lmyobfuscated/sb/b;->setDarkMode(Z)V

    iget-object v2, p0, Lmyobfuscated/Lb/e;->c:Lcom/ds/cascade/atoms/button/b;

    if-eqz v2, :cond_0

    aget-object v0, v0, v1

    invoke-virtual {v3, v0}, Lmyobfuscated/A1/e;->c(Lmyobfuscated/Yk0/p;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    :cond_0
    return-void
.end method

.method public final getActionLabel()Ljava/lang/CharSequence;
    .locals 2

    sget-object v0, Lmyobfuscated/Lb/e;->o:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Lb/e;->g:Lmyobfuscated/Lb/d;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getIcon()Lmyobfuscated/Cb/e;
    .locals 2

    sget-object v0, Lmyobfuscated/Lb/e;->o:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Lb/e;->f:Lmyobfuscated/Lb/d;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cb/e;

    return-object v0
.end method

.method public final getLook()Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;
    .locals 2

    sget-object v0, Lmyobfuscated/Lb/e;->o:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Lb/e;->d:Lmyobfuscated/Lb/d;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;

    return-object v0
.end method

.method public final getMaxLength()Ljava/lang/Integer;
    .locals 2

    sget-object v0, Lmyobfuscated/Lb/e;->o:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Lb/e;->l:Lmyobfuscated/Lb/d;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final getOnActionClick()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Lb/e;->n:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getOnFieldClick()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Lb/e;->m:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getOnFocusChanged()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Lb/e;->k:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getOnTextChanged()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Lb/e;->j:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getPlaceholder()Ljava/lang/CharSequence;
    .locals 2

    sget-object v0, Lmyobfuscated/Lb/e;->o:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Lb/e;->e:Lmyobfuscated/Lb/d;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getPromptField$design_system_globalRelease()Lmyobfuscated/Lb/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lb/e;->b:Lmyobfuscated/Lb/i;

    return-object v0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lb/e;->b:Lmyobfuscated/Lb/i;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final getTrailingAction$design_system_globalRelease()Lcom/ds/cascade/atoms/button/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lb/e;->c:Lcom/ds/cascade/atoms/button/b;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Lb/e;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/A1/e;->d(Landroid/content/Context;)V

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/widget/LinearLayout;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    :cond_0
    return-void
.end method

.method public final setActionEnabled(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/Lb/e;->o:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Lb/e;->i:Lmyobfuscated/Lb/d;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setActionLabel(Ljava/lang/CharSequence;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Lb/e;->o:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Lb/e;->g:Lmyobfuscated/Lb/d;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public setDark(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/Lb/e;->o:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Lb/e;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/A1/e;->f(Lmyobfuscated/Yk0/p;Z)V

    return-void
.end method

.method public final setFieldFocused(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lb/e;->b:Lmyobfuscated/Lb/i;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setGlowing(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/Lb/e;->o:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Lb/e;->h:Lmyobfuscated/Lb/d;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setIcon(Lmyobfuscated/Cb/e;)V
    .locals 2

    sget-object v0, Lmyobfuscated/Lb/e;->o:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Lb/e;->f:Lmyobfuscated/Lb/d;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLook(Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Lb/e;->o:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Lb/e;->d:Lmyobfuscated/Lb/d;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMaxLength(Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, Lmyobfuscated/Lb/e;->o:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Lb/e;->l:Lmyobfuscated/Lb/d;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnActionClick(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Lb/e;->n:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setOnFieldClick(Lmyobfuscated/Qk0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Lb/e;->m:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lmyobfuscated/Lb/e;->b:Lmyobfuscated/Lb/i;

    invoke-virtual {v0, p1}, Lmyobfuscated/Lb/i;->setLauncher(Z)V

    iget-object p1, p0, Lmyobfuscated/Lb/e;->m:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/Lb/i;->setOnFieldClick(Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public final setOnFocusChanged(Lmyobfuscated/Qk0/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Lb/e;->k:Lmyobfuscated/Qk0/c;

    iget-object v0, p0, Lmyobfuscated/Lb/e;->b:Lmyobfuscated/Lb/i;

    invoke-virtual {v0, p1}, Lmyobfuscated/Lb/i;->setOnFocusChanged(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final setOnTextChanged(Lmyobfuscated/Qk0/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Lb/e;->j:Lmyobfuscated/Qk0/c;

    iget-object v0, p0, Lmyobfuscated/Lb/e;->b:Lmyobfuscated/Lb/i;

    invoke-virtual {v0, p1}, Lmyobfuscated/Lb/i;->setOnTextChanged(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final setPlaceholder(Ljava/lang/CharSequence;)V
    .locals 2

    sget-object v0, Lmyobfuscated/Lb/e;->o:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Lb/e;->e:Lmyobfuscated/Lb/d;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Lb/e;->b:Lmyobfuscated/Lb/i;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
