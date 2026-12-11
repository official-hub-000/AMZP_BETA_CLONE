.class public final Lmyobfuscated/Ub/c;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lmyobfuscated/Cb/a;


# static fields
.field public static final synthetic l:[Lmyobfuscated/Yk0/p;

.field public static final m:Lcom/tokens/guide/ControlsGuide;

.field public static final n:I


# instance fields
.field public final a:Lmyobfuscated/A1/e;

.field public final b:Lmyobfuscated/Ub/b;

.field public final c:Lmyobfuscated/Ub/b;

.field public final d:Lmyobfuscated/Ub/b;

.field public final e:Lmyobfuscated/Ub/b;

.field public f:Lmyobfuscated/Ub/f;

.field public g:Lmyobfuscated/Qk0/a;

.field public h:Lmyobfuscated/Qk0/a;

.field public final i:Lmyobfuscated/sb/h;

.field public final j:Lmyobfuscated/eb/b;

.field public final k:Lmyobfuscated/eb/b;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/Ub/c;

    const-string v2, "isDark"

    const-string v3, "isDark()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "duration"

    const-string v5, "getDuration()Lcom/ds/cascade/model/CascadeText;"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v5, "isPlaying"

    const-string v6, "isPlaying()Z"

    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v6, "isMuted"

    const-string v7, "isMuted()Z"

    invoke-direct {v5, v1, v6, v7, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v7, "isMuteEnabled"

    const-string v8, "isMuteEnabled()Z"

    invoke-direct {v6, v1, v7, v8, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x5

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v2, 0x3

    aput-object v5, v1, v2

    const/4 v2, 0x4

    aput-object v6, v1, v2

    sput-object v1, Lmyobfuscated/Ub/c;->l:[Lmyobfuscated/Yk0/p;

    sget-object v1, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    sput-object v1, Lmyobfuscated/Ub/c;->m:Lcom/tokens/guide/ControlsGuide;

    new-instance v2, Lmyobfuscated/Gb/f;

    invoke-direct {v2, v0}, Lmyobfuscated/Gb/f;-><init>(I)V

    invoke-static {v2, v1}, Lmyobfuscated/Mg/D;->b(Lmyobfuscated/Oi0/b;Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/Oi0/c;->a:I

    sput v0, Lmyobfuscated/Ub/c;->n:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lmyobfuscated/A1/e;

    new-instance v1, Lmyobfuscated/Sq/a;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Sq/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p1, v1}, Lmyobfuscated/A1/e;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;)V

    iput-object v0, p0, Lmyobfuscated/Ub/c;->a:Lmyobfuscated/A1/e;

    new-instance v1, Lmyobfuscated/Ub/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p0, v2}, Lmyobfuscated/Ub/b;-><init>(Lmyobfuscated/Ub/c;Lmyobfuscated/Ub/c;I)V

    iput-object v1, p0, Lmyobfuscated/Ub/c;->b:Lmyobfuscated/Ub/b;

    new-instance v1, Lmyobfuscated/Ub/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p0, v2}, Lmyobfuscated/Ub/b;-><init>(Lmyobfuscated/Ub/c;Lmyobfuscated/Ub/c;I)V

    iput-object v1, p0, Lmyobfuscated/Ub/c;->c:Lmyobfuscated/Ub/b;

    new-instance v2, Lmyobfuscated/Ub/b;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p0, v3}, Lmyobfuscated/Ub/b;-><init>(Lmyobfuscated/Ub/c;Lmyobfuscated/Ub/c;I)V

    iput-object v2, p0, Lmyobfuscated/Ub/c;->d:Lmyobfuscated/Ub/b;

    new-instance v2, Lmyobfuscated/Ub/b;

    const/4 v3, 0x3

    invoke-direct {v2, p0, p0, v3}, Lmyobfuscated/Ub/b;-><init>(Lmyobfuscated/Ub/c;Lmyobfuscated/Ub/c;I)V

    iput-object v2, p0, Lmyobfuscated/Ub/c;->e:Lmyobfuscated/Ub/b;

    new-instance v2, Lmyobfuscated/sb/h;

    invoke-direct {v2, p1}, Lmyobfuscated/sb/h;-><init>(Landroid/content/Context;)V

    sget-object p1, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v2, p1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object p1, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v2, p1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v3, 0x800013

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    iput-object v2, p0, Lmyobfuscated/Ub/c;->i:Lmyobfuscated/sb/h;

    new-instance v4, Lmyobfuscated/Ub/a;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lmyobfuscated/Ub/a;-><init>(Lmyobfuscated/Ub/c;I)V

    invoke-virtual {p0, v4}, Lmyobfuscated/Ub/c;->e(Lmyobfuscated/Qk0/a;)Lmyobfuscated/eb/b;

    move-result-object v4

    iput-object v4, p0, Lmyobfuscated/Ub/c;->j:Lmyobfuscated/eb/b;

    new-instance v5, Lmyobfuscated/Ub/a;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Lmyobfuscated/Ub/a;-><init>(Lmyobfuscated/Ub/c;I)V

    invoke-virtual {p0, v5}, Lmyobfuscated/Ub/c;->e(Lmyobfuscated/Qk0/a;)Lmyobfuscated/eb/b;

    move-result-object v5

    iput-object v5, p0, Lmyobfuscated/Ub/c;->k:Lmyobfuscated/eb/b;

    const/4 v6, 0x0

    invoke-virtual {p0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v7, Lmyobfuscated/Pc/b;

    invoke-direct {v7, p0}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/b;->c()V

    new-instance v7, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v10, -0x2

    invoke-direct {v8, v9, v10, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v7, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v3, v6, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v3, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v11, 0x11

    invoke-direct {v7, v10, v10, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v6, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v3, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const v11, 0x800015

    invoke-direct {v7, v10, v10, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v6, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, Lmyobfuscated/Ub/c;->l:[Lmyobfuscated/Yk0/p;

    aget-object v6, v3, v6

    invoke-virtual {v0, v6}, Lmyobfuscated/A1/e;->c(Lmyobfuscated/Yk0/p;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {v4, v0}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {v5, v0}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {p0}, Lmyobfuscated/Ub/c;->getDuration()Lmyobfuscated/Cb/h;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/Ub/c;->a(Lmyobfuscated/Cb/h;)V

    invoke-virtual {p0}, Lmyobfuscated/Ub/c;->getPlayPauseAction$design_system_globalRelease()Lcom/ds/cascade/molecules/editorplayback/EditorPlaybackAction;

    move-result-object v0

    const/4 v2, 0x2

    aget-object v2, v3, v2

    invoke-virtual {v1, p0, v2}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr p1, v1

    invoke-virtual {p0, v4, v0, p1}, Lmyobfuscated/Ub/c;->d(Lmyobfuscated/eb/b;Lcom/ds/cascade/molecules/editorplayback/EditorPlaybackAction;Z)V

    invoke-virtual {p0}, Lmyobfuscated/Ub/c;->c()V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Cb/h;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lmyobfuscated/Cb/h;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/Ub/c;->i:Lmyobfuscated/sb/h;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b(Lmyobfuscated/eb/b;Lcom/ds/cascade/molecules/editorplayback/EditorPlaybackAction;)V
    .locals 2

    sget-object v0, Lmyobfuscated/Ab/f;->a:Lmyobfuscated/Ab/e;

    iget-object v0, p0, Lmyobfuscated/Ub/c;->f:Lmyobfuscated/Ub/f;

    if-eqz v0, :cond_4

    const-string v1, "action"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/Ub/e;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    const/4 v1, 0x4

    if-ne p2, v1, :cond_0

    iget-object p2, v0, Lmyobfuscated/Ub/f;->d:Lmyobfuscated/Cb/f;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p2, v0, Lmyobfuscated/Ub/f;->c:Lmyobfuscated/Cb/f;

    goto :goto_0

    :cond_2
    iget-object p2, v0, Lmyobfuscated/Ub/f;->b:Lmyobfuscated/Cb/f;

    goto :goto_0

    :cond_3
    iget-object p2, v0, Lmyobfuscated/Ub/f;->a:Lmyobfuscated/Cb/f;

    goto :goto_0

    :cond_4
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, p2}, Lmyobfuscated/Ab/f;->a(Landroid/view/View;Lmyobfuscated/Cb/h;)V

    return-void
.end method

.method public final c()V
    .locals 4

    const/4 v0, 0x4

    sget-object v1, Lmyobfuscated/Ub/c;->l:[Lmyobfuscated/Yk0/p;

    aget-object v0, v1, v0

    iget-object v2, p0, Lmyobfuscated/Ub/c;->e:Lmyobfuscated/Ub/b;

    invoke-virtual {v2, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Ub/c;->k:Lmyobfuscated/eb/b;

    invoke-virtual {v2, v0}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    invoke-virtual {p0}, Lmyobfuscated/Ub/c;->getMuteUnmuteAction$design_system_globalRelease()Lcom/ds/cascade/molecules/editorplayback/EditorPlaybackAction;

    move-result-object v0

    const/4 v3, 0x3

    aget-object v1, v1, v3

    iget-object v3, p0, Lmyobfuscated/Ub/c;->d:Lmyobfuscated/Ub/b;

    invoke-virtual {v3, p0, v1}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0, v2, v0, v1}, Lmyobfuscated/Ub/c;->d(Lmyobfuscated/eb/b;Lcom/ds/cascade/molecules/editorplayback/EditorPlaybackAction;Z)V

    return-void
.end method

.method public final d(Lmyobfuscated/eb/b;Lcom/ds/cascade/molecules/editorplayback/EditorPlaybackAction;Z)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ub/d;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const v0, 0x7f080994

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const v0, 0x7f080995

    goto :goto_0

    :cond_2
    const v0, 0x7f0808b5

    goto :goto_0

    :cond_3
    const v0, 0x7f0808ce

    :goto_0
    invoke-virtual {p1, v0}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Ub/c;->b(Lmyobfuscated/eb/b;Lcom/ds/cascade/molecules/editorplayback/EditorPlaybackAction;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public final e(Lmyobfuscated/Qk0/a;)Lmyobfuscated/eb/b;
    .locals 3

    new-instance v0, Lmyobfuscated/eb/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/eb/b;-><init>(Landroid/content/Context;)V

    sget-object v1, Lmyobfuscated/Ub/c;->m:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/eb/b;->setNeedBoarder(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lmyobfuscated/eb/b;->setTransparentBackground(Z)V

    sget-object v2, Lmyobfuscated/Ub/c;->l:[Lmyobfuscated/Yk0/p;

    aget-object v1, v2, v1

    iget-object v2, p0, Lmyobfuscated/Ub/c;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v2, v1}, Lmyobfuscated/A1/e;->c(Lmyobfuscated/Yk0/p;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    new-instance v1, Lmyobfuscated/Rb/h;

    const/16 v2, 0xb

    invoke-direct {v1, v2, v0, p1}, Lmyobfuscated/Rb/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmyobfuscated/Ab/e;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Lmyobfuscated/Ab/e;-><init>(I)V

    invoke-static {v0, p1}, Lmyobfuscated/F1/h0;->o(Landroid/view/View;Lmyobfuscated/F1/b;)V

    return-object v0
.end method

.method public final getDuration()Lmyobfuscated/Cb/h;
    .locals 2

    sget-object v0, Lmyobfuscated/Ub/c;->l:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Ub/c;->b:Lmyobfuscated/Ub/b;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cb/h;

    return-object v0
.end method

.method public final getDurationView$design_system_globalRelease()Lmyobfuscated/sb/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ub/c;->i:Lmyobfuscated/sb/h;

    return-object v0
.end method

.method public final getLabels()Lmyobfuscated/Ub/f;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Ub/c;->f:Lmyobfuscated/Ub/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CascadeEditorPlayback.labels has not been set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getMuteUnmuteAction$design_system_globalRelease()Lcom/ds/cascade/molecules/editorplayback/EditorPlaybackAction;
    .locals 3

    const/4 v0, 0x3

    sget-object v1, Lmyobfuscated/Ub/c;->l:[Lmyobfuscated/Yk0/p;

    aget-object v0, v1, v0

    iget-object v2, p0, Lmyobfuscated/Ub/c;->d:Lmyobfuscated/Ub/b;

    invoke-virtual {v2, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    aget-object v0, v1, v0

    iget-object v1, p0, Lmyobfuscated/Ub/c;->e:Lmyobfuscated/Ub/b;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ds/cascade/molecules/editorplayback/EditorPlaybackAction;->MUTE:Lcom/ds/cascade/molecules/editorplayback/EditorPlaybackAction;

    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ds/cascade/molecules/editorplayback/EditorPlaybackAction;->UNMUTE:Lcom/ds/cascade/molecules/editorplayback/EditorPlaybackAction;

    return-object v0
.end method

.method public final getMuteUnmuteButton$design_system_globalRelease()Lmyobfuscated/eb/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ub/c;->k:Lmyobfuscated/eb/b;

    return-object v0
.end method

.method public final getOnMuteUnmuteClick()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Ub/c;->h:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getOnPlayPauseClick()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Ub/c;->g:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getPlayPauseAction$design_system_globalRelease()Lcom/ds/cascade/molecules/editorplayback/EditorPlaybackAction;
    .locals 2

    sget-object v0, Lmyobfuscated/Ub/c;->l:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Ub/c;->c:Lmyobfuscated/Ub/b;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ds/cascade/molecules/editorplayback/EditorPlaybackAction;->PAUSE:Lcom/ds/cascade/molecules/editorplayback/EditorPlaybackAction;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ds/cascade/molecules/editorplayback/EditorPlaybackAction;->PLAY:Lcom/ds/cascade/molecules/editorplayback/EditorPlaybackAction;

    return-object v0
.end method

.method public final getPlayPauseButton$design_system_globalRelease()Lmyobfuscated/eb/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ub/c;->j:Lmyobfuscated/eb/b;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ub/c;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/A1/e;->d(Landroid/content/Context;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    sget p2, Lmyobfuscated/Ub/c;->n:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public setDark(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/Ub/c;->l:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Ub/c;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/A1/e;->f(Lmyobfuscated/Yk0/p;Z)V

    return-void
.end method

.method public final setDuration(Lmyobfuscated/Cb/h;)V
    .locals 2

    sget-object v0, Lmyobfuscated/Ub/c;->l:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Ub/c;->b:Lmyobfuscated/Ub/b;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLabels(Lmyobfuscated/Ub/f;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ub/c;->f:Lmyobfuscated/Ub/f;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmyobfuscated/Ub/c;->f:Lmyobfuscated/Ub/f;

    iget-object p1, p0, Lmyobfuscated/Ub/c;->j:Lmyobfuscated/eb/b;

    invoke-virtual {p0}, Lmyobfuscated/Ub/c;->getPlayPauseAction$design_system_globalRelease()Lcom/ds/cascade/molecules/editorplayback/EditorPlaybackAction;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/Ub/c;->b(Lmyobfuscated/eb/b;Lcom/ds/cascade/molecules/editorplayback/EditorPlaybackAction;)V

    iget-object p1, p0, Lmyobfuscated/Ub/c;->k:Lmyobfuscated/eb/b;

    invoke-virtual {p0}, Lmyobfuscated/Ub/c;->getMuteUnmuteAction$design_system_globalRelease()Lcom/ds/cascade/molecules/editorplayback/EditorPlaybackAction;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/Ub/c;->b(Lmyobfuscated/eb/b;Lcom/ds/cascade/molecules/editorplayback/EditorPlaybackAction;)V

    return-void
.end method

.method public final setMuteEnabled(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/Ub/c;->l:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Ub/c;->e:Lmyobfuscated/Ub/b;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMuted(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/Ub/c;->l:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Ub/c;->d:Lmyobfuscated/Ub/b;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnMuteUnmuteClick(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Ub/c;->h:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final setOnPlayPauseClick(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Ub/c;->g:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final setPlaying(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/Ub/c;->l:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Ub/c;->c:Lmyobfuscated/Ub/b;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method
