.class public final Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "myobfuscated/bM/f",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final q0:Lmyobfuscated/bM/f;

.field public static final synthetic r0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final d0:Lmyobfuscated/A2/m;

.field public final e0:Lmyobfuscated/Ck0/g;

.field public final f0:Lmyobfuscated/Ck0/g;

.field public g0:Landroid/animation/ValueAnimator;

.field public h0:Z

.field public i0:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

.field public j0:Ljava/lang/String;

.field public k0:Ljava/lang/String;

.field public l0:Ljava/lang/String;

.field public m0:Ljava/lang/String;

.field public n0:Ljava/lang/String;

.field public o0:Ljava/lang/String;

.field public p0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/databinding/EffectsGenAiCarouselItemBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->r0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/bM/f;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmyobfuscated/bM/f;-><init>(I)V

    sput-object v0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->q0:Lmyobfuscated/bM/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$binding$2;->INSTANCE:Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->d0:Lmyobfuscated/A2/m;

    new-instance v0, Lmyobfuscated/bi0/A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/bi0/A;-><init>(Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->e0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/bi0/A;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/bi0/A;-><init>(Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->f0:Lmyobfuscated/Ck0/g;

    const-string v0, ""

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->j0:Ljava/lang/String;

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->k0:Ljava/lang/String;

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->m0:Ljava/lang/String;

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->n0:Ljava/lang/String;

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->o0:Ljava/lang/String;

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->p0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final N1()Lmyobfuscated/xA/f;
    .locals 2

    sget-object v0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->r0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->d0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xA/f;

    return-object v0
.end method

.method public final O1()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->f0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final P1()Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q1()I
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->e0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final R1()Lcom/socialin/android/photo/effectsnew/genai/c;
    .locals 1

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->P1()Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final S1(Z)V
    .locals 3

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->g0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->g0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/f;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/f;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/f;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/f;->l:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->o0:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->m0:Ljava/lang/String;

    :cond_2
    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->p0:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    move-object v0, v2

    :cond_3
    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->n0:Ljava/lang/String;

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_5

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/f;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_6

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/f;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f150160

    invoke-direct {p3, v0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, p3}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0d0166

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final g1()V
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->g0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->g0:Landroid/animation/ValueAnimator;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final p1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->P1()Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->O1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->Q1()I

    move-result v2

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->x0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/bi0/p;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput v2, v0, Lmyobfuscated/bi0/p;->e:I

    invoke-virtual {v0}, Lmyobfuscated/bi0/p;->d()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/K3/g0;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Lmyobfuscated/K3/g0;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->R1()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    sget-object p1, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-static {p1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result p1

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/xA/f;->c:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/f;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object p2, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object p2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v0, Lmyobfuscated/Ui0/c;

    sget-object v1, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v2, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    move-object v0, v8

    :goto_0
    const-string v1, "No MarginLayoutParams found"

    if-eqz v0, :cond_8

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/f;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v0, Lmyobfuscated/Ui0/c;

    sget-object v2, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->REGULAR:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v0, v2, v3}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_2
    move-object v0, v8

    :goto_1
    if-eqz v0, :cond_7

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/f;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "resultImageContainer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Pc/b;

    invoke-direct {v0, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, p1}, Lmyobfuscated/Pc/b;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/Pc/b;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/Pc/b;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/f;->l:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_3
    move-object v0, v8

    :goto_2
    if-eqz v0, :cond_6

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/f;->l:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lmyobfuscated/Pc/b;

    invoke-direct {v0, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p1, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, p1}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/f;->j:Lcom/ds/picsart/view/progress/PicsartProgress;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_4

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_4
    move-object v0, v8

    :goto_3
    if-eqz v0, :cond_5

    new-instance v1, Lmyobfuscated/Pc/a;

    invoke-direct {v1, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/f;->l:Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v0, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance p1, Landroid/graphics/drawable/PaintDrawable;

    sget-object v0, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-static {v0}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v0}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v1

    invoke-virtual {v0}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v0

    const/16 v2, 0x8

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    aput v1, v2, p2

    const/4 v4, 0x2

    aput v1, v2, v4

    const/4 v9, 0x3

    aput v1, v2, v9

    const/4 v1, 0x4

    aput v0, v2, v1

    const/4 v1, 0x5

    aput v0, v2, v1

    const/4 v1, 0x6

    aput v0, v2, v1

    const/4 v1, 0x7

    aput v0, v2, v1

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadii([F)V

    const/16 v0, 0x84

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/f;->l:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/f;->l:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lmyobfuscated/bi0/B;

    invoke-direct {v0, p0, v3}, Lmyobfuscated/bi0/B;-><init>(Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/f;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v0, Lmyobfuscated/bi0/B;

    invoke-direct {v0, p0, p2}, Lmyobfuscated/bi0/B;-><init>(Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/f;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, p2}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object p2, Lmyobfuscated/Ci0/g;->f:Lmyobfuscated/Ei0/c;

    invoke-virtual {p1, p2}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    sget-object p2, Lcom/tokens/guide/ControlsGuide;->LG:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {p1, p2}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object p2, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {p1, p2}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    const p2, 0x7f14069d

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f080914

    invoke-virtual {p1, p2, v3}, Lcom/ds/cascade/atoms/button/a;->q(IZ)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/f;->b:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance p2, Lmyobfuscated/bi0/B;

    invoke-direct {p2, p0, v4}, Lmyobfuscated/bi0/B;-><init>(Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$fetchLoadingConfigAndObserve$1;

    invoke-direct {p2, v6, p0, v8}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$fetchLoadingConfigAndObserve$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/c;Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v4, v6, Lcom/socialin/android/photo/effectsnew/genai/c;->A:Lmyobfuscated/gl0/s;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v1, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$observeItemState$$inlined$collectWithLifecycleState$default$1;

    const/4 v5, 0x0

    move-object v7, p0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$observeItemState$$inlined$collectWithLifecycleState$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/socialin/android/photo/effectsnew/genai/c;Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;)V

    invoke-static {p1, v8, v8, v1, v9}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
