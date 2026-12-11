.class public Lmyobfuscated/dc/g;
.super Landroid/view/ViewGroup;


# static fields
.field public static final Q:Lmyobfuscated/cb0/c;

.field public static final synthetic R:[Lmyobfuscated/Yk0/p;

.field public static final S:I


# instance fields
.field public A:F

.field public B:Landroid/graphics/Typeface;

.field public C:I

.field public D:Ljava/lang/CharSequence;

.field public E:F

.field public F:Landroid/graphics/Typeface;

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:Lmyobfuscated/Qk0/c;

.field public L:Lmyobfuscated/Qk0/c;

.field public M:Lmyobfuscated/Qk0/a;

.field public N:Lmyobfuscated/Qk0/a;

.field public final O:Lmyobfuscated/cR/l;

.field public final P:Ljava/lang/Object;

.field public final a:Lmyobfuscated/Uk0/a;

.field public final b:Lmyobfuscated/Uk0/a;

.field public final c:Lmyobfuscated/Uk0/a;

.field public final d:Lmyobfuscated/Uk0/a;

.field public e:Lmyobfuscated/Qk0/c;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lmyobfuscated/dc/k;

.field public j:I

.field public k:Z

.field public l:I

.field public m:I

.field public n:Lmyobfuscated/dc/k;

.field public o:I

.field public p:Z

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:I

.field public v:I

.field public w:F

.field public x:F

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/dc/g;

    const-string v2, "isDark"

    const-string v3, "isDark()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "head"

    const-string v5, "getHead()Lcom/ds/cascade/molecules/editortoolslider/EditorToolSliderHead;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "badge"

    const-string v6, "getBadge()Lcom/ds/cascade/atoms/badge/MonetizationBadge;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v5

    const-string v6, "badgeContentDescription"

    const-string v7, "getBadgeContentDescription()Lcom/ds/cascade/model/CascadeText;"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/dc/g;->R:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/cb0/c;

    const/16 v1, 0xe

    invoke-direct {v0, v4, v1}, Lmyobfuscated/cb0/c;-><init>(BI)V

    sput-object v0, Lmyobfuscated/dc/g;->Q:Lmyobfuscated/cb0/c;

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    sput v0, Lmyobfuscated/dc/g;->S:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/dc/e;

    invoke-direct {p1, p0, p0}, Lmyobfuscated/dc/e;-><init>(Lmyobfuscated/dc/g;Lmyobfuscated/dc/g;)V

    iput-object p1, p0, Lmyobfuscated/dc/g;->a:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/dc/e;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p0, v0}, Lmyobfuscated/dc/e;-><init>(Lmyobfuscated/dc/g;Lmyobfuscated/dc/g;I)V

    iput-object p1, p0, Lmyobfuscated/dc/g;->b:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/dc/e;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p0, v0}, Lmyobfuscated/dc/e;-><init>(Lmyobfuscated/dc/g;Lmyobfuscated/dc/g;I)V

    iput-object p1, p0, Lmyobfuscated/dc/g;->c:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/dc/e;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p0, v0}, Lmyobfuscated/dc/e;-><init>(Lmyobfuscated/dc/g;Lmyobfuscated/dc/g;I)V

    iput-object p1, p0, Lmyobfuscated/dc/g;->d:Lmyobfuscated/Uk0/a;

    sget-object p1, Lmyobfuscated/dc/k;->b:Lmyobfuscated/dc/k;

    iput-object p1, p0, Lmyobfuscated/dc/g;->i:Lmyobfuscated/dc/k;

    sget-object p1, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    iput p1, p0, Lmyobfuscated/dc/g;->j:I

    const/high16 p1, -0x80000000

    iput p1, p0, Lmyobfuscated/dc/g;->u:I

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/dc/g;->v:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lmyobfuscated/dc/g;->w:F

    iput v0, p0, Lmyobfuscated/dc/g;->x:F

    iput p1, p0, Lmyobfuscated/dc/g;->C:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string v0, "from(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lmyobfuscated/cR/l;->c(Landroid/view/LayoutInflater;Lmyobfuscated/dc/g;)Lmyobfuscated/cR/l;

    move-result-object p1

    iget-object v0, p1, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v1, p1, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, p1, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/sliders/PicsartSlider;

    iput-object p1, p0, Lmyobfuscated/dc/g;->O:Lmyobfuscated/cR/l;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lmyobfuscated/bM/k;

    const/16 v5, 0x1a

    invoke-direct {v4, v5}, Lmyobfuscated/bM/k;-><init>(I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, p0, Lmyobfuscated/dc/g;->P:Ljava/lang/Object;

    iget-object p1, p1, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v4, 0x14

    invoke-static {v4}, Lmyobfuscated/b6/s;->t(I)I

    move-result v5

    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4}, Lmyobfuscated/b6/s;->t(I)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v1, p1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v1, v3}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v4, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, v4}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object p1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, p1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    sget-object p1, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setLabelFor(I)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0}, Lmyobfuscated/dc/g;->c()V

    invoke-virtual {p0}, Lmyobfuscated/dc/g;->k()V

    invoke-virtual {p0}, Lmyobfuscated/dc/g;->l()V

    new-instance p1, Lmyobfuscated/dc/c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/dc/c;-><init>(Lmyobfuscated/dc/g;I)V

    invoke-virtual {v2, p1}, Lmyobfuscated/pb/b;->setOnProgressChangeCallback(Lmyobfuscated/Qk0/c;)V

    new-instance p1, Lmyobfuscated/dc/c;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/dc/c;-><init>(Lmyobfuscated/dc/g;I)V

    invoke-virtual {v2, p1}, Lmyobfuscated/pb/b;->setOnUserProgressChangeCallback(Lmyobfuscated/Qk0/c;)V

    new-instance p1, Lmyobfuscated/dc/d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/dc/d;-><init>(Lmyobfuscated/dc/g;I)V

    invoke-virtual {v2, p1}, Lmyobfuscated/pb/b;->setOnInteractionStart(Lmyobfuscated/Qk0/a;)V

    new-instance p1, Lmyobfuscated/dc/d;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/dc/d;-><init>(Lmyobfuscated/dc/g;I)V

    invoke-virtual {v2, p1}, Lmyobfuscated/pb/b;->setOnInteractionEnd(Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lmyobfuscated/dc/f;

    move-object p2, p0

    check-cast p2, Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    invoke-direct {p1, p2, p2}, Lmyobfuscated/dc/f;-><init>(Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;)V

    iput-object p1, p0, Lmyobfuscated/dc/g;->a:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/dc/f;

    const/4 v0, 0x3

    invoke-direct {p1, p2, p2, v0}, Lmyobfuscated/dc/f;-><init>(Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;I)V

    iput-object p1, p0, Lmyobfuscated/dc/g;->b:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/dc/f;

    const/4 v0, 0x1

    invoke-direct {p1, p2, p2, v0}, Lmyobfuscated/dc/f;-><init>(Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;I)V

    iput-object p1, p0, Lmyobfuscated/dc/g;->c:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/dc/f;

    const/4 v0, 0x2

    invoke-direct {p1, p2, p2, v0}, Lmyobfuscated/dc/f;-><init>(Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;I)V

    iput-object p1, p0, Lmyobfuscated/dc/g;->d:Lmyobfuscated/Uk0/a;

    sget-object p1, Lmyobfuscated/dc/k;->b:Lmyobfuscated/dc/k;

    iput-object p1, p0, Lmyobfuscated/dc/g;->i:Lmyobfuscated/dc/k;

    sget-object p1, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    iput p1, p0, Lmyobfuscated/dc/g;->j:I

    const/high16 p1, -0x80000000

    iput p1, p0, Lmyobfuscated/dc/g;->u:I

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/dc/g;->v:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lmyobfuscated/dc/g;->w:F

    iput v0, p0, Lmyobfuscated/dc/g;->x:F

    iput p1, p0, Lmyobfuscated/dc/g;->C:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string v0, "from(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lmyobfuscated/cR/l;->c(Landroid/view/LayoutInflater;Lmyobfuscated/dc/g;)Lmyobfuscated/cR/l;

    move-result-object p1

    iget-object v0, p1, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v1, p1, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, p1, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/sliders/PicsartSlider;

    iput-object p1, p0, Lmyobfuscated/dc/g;->O:Lmyobfuscated/cR/l;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lmyobfuscated/bM/k;

    const/16 v5, 0x1a

    invoke-direct {v4, v5}, Lmyobfuscated/bM/k;-><init>(I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, p0, Lmyobfuscated/dc/g;->P:Ljava/lang/Object;

    iget-object p1, p1, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v4, 0x14

    invoke-static {v4}, Lmyobfuscated/b6/s;->t(I)I

    move-result v5

    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4}, Lmyobfuscated/b6/s;->t(I)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v1, p1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v1, v3}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v4, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, v4}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object p1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, p1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    sget-object p1, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setLabelFor(I)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0}, Lmyobfuscated/dc/g;->c()V

    invoke-virtual {p0}, Lmyobfuscated/dc/g;->k()V

    invoke-virtual {p0}, Lmyobfuscated/dc/g;->l()V

    new-instance p1, Lmyobfuscated/dc/a;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lmyobfuscated/dc/a;-><init>(Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;I)V

    invoke-virtual {v2, p1}, Lmyobfuscated/pb/b;->setOnProgressChangeCallback(Lmyobfuscated/Qk0/c;)V

    new-instance p1, Lmyobfuscated/dc/a;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lmyobfuscated/dc/a;-><init>(Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;I)V

    invoke-virtual {v2, p1}, Lmyobfuscated/pb/b;->setOnUserProgressChangeCallback(Lmyobfuscated/Qk0/c;)V

    new-instance p1, Lmyobfuscated/dc/b;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lmyobfuscated/dc/b;-><init>(Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;I)V

    invoke-virtual {v2, p1}, Lmyobfuscated/pb/b;->setOnInteractionStart(Lmyobfuscated/Qk0/a;)V

    new-instance p1, Lmyobfuscated/dc/b;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lmyobfuscated/dc/b;-><init>(Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;I)V

    invoke-virtual {v2, p1}, Lmyobfuscated/pb/b;->setOnInteractionEnd(Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final a(Lmyobfuscated/dc/g;Lmyobfuscated/dc/j;Lmyobfuscated/dc/j;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/dc/g;->O:Lmyobfuscated/cR/l;

    instance-of v1, p2, Lmyobfuscated/dc/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lmyobfuscated/dc/i;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/dc/i;->a:Lmyobfuscated/Cb/h;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    instance-of v3, p1, Lmyobfuscated/dc/i;

    if-eqz v3, :cond_2

    move-object v3, p1

    check-cast v3, Lmyobfuscated/dc/i;

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_3

    iget-object v3, v3, Lmyobfuscated/dc/i;->a:Lmyobfuscated/Cb/h;

    goto :goto_3

    :cond_3
    move-object v3, v2

    :goto_3
    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v0, v0, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lmyobfuscated/Cb/h;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object v1, v2

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-interface {p1}, Lmyobfuscated/dc/j;->getIcon()Lmyobfuscated/Cb/e;

    move-result-object p1

    goto :goto_5

    :cond_6
    move-object p1, v2

    :goto_5
    if-eqz p2, :cond_7

    invoke-interface {p2}, Lmyobfuscated/dc/j;->getIcon()Lmyobfuscated/Cb/e;

    move-result-object v0

    goto :goto_6

    :cond_7
    move-object v0, v2

    :goto_6
    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    if-eqz p2, :cond_8

    invoke-interface {p2}, Lmyobfuscated/dc/j;->getIcon()Lmyobfuscated/Cb/e;

    move-result-object v2

    :cond_8
    invoke-virtual {p0, v2}, Lmyobfuscated/dc/g;->d(Lmyobfuscated/Cb/e;)V

    :cond_9
    return-void
.end method

.method private final getBadgeDrawable()Lmyobfuscated/cb/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dc/g;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cb/h;

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/ds/cascade/atoms/badge/MonetizationBadge;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/dc/g;->O:Lmyobfuscated/cR/l;

    if-nez p1, :cond_0

    iget-object p1, v0, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lmyobfuscated/dc/g;->getBadgeDrawable()Lmyobfuscated/cb/h;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmyobfuscated/cb/h;->j(Lmyobfuscated/cb/e;)V

    invoke-direct {p0}, Lmyobfuscated/dc/g;->getBadgeDrawable()Lmyobfuscated/cb/h;

    move-result-object p1

    invoke-virtual {p0}, Lmyobfuscated/dc/g;->g()Z

    move-result v1

    invoke-virtual {p1, v1}, Lmyobfuscated/cb/h;->e(Z)V

    iget-object p1, v0, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    invoke-direct {p0}, Lmyobfuscated/dc/g;->getBadgeDrawable()Lmyobfuscated/cb/h;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, v0, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lmyobfuscated/Ab/f;->a:Lmyobfuscated/Ab/e;

    iget-object v0, p0, Lmyobfuscated/dc/g;->O:Lmyobfuscated/cR/l;

    iget-object v0, v0, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lmyobfuscated/dc/g;->getBadgeContentDescription()Lmyobfuscated/Cb/h;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Ab/f;->a(Landroid/view/View;Lmyobfuscated/Cb/h;)V

    return-void
.end method

.method public final d(Lmyobfuscated/Cb/e;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/Ci0/f;->a:Lmyobfuscated/Ci0/f;

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Lmyobfuscated/dc/g;->g()Z

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lmyobfuscated/PV/c;->T(Lmyobfuscated/Cb/e;Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lmyobfuscated/dc/g;->O:Lmyobfuscated/cR/l;

    iget-object v1, v0, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v0, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-nez p1, :cond_1

    const/16 p1, 0x8

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final e(F)V
    .locals 3

    invoke-virtual {p0, p1}, Lmyobfuscated/dc/g;->h(F)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iget-object v1, p0, Lmyobfuscated/dc/g;->O:Lmyobfuscated/cR/l;

    iget-object v2, v1, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, v1, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/sliders/PicsartSlider;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    invoke-virtual {v0, p1}, Lmyobfuscated/pb/b;->setValueDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/dc/g;->setGroupStacked$design_system_globalRelease(Z)V

    invoke-virtual {p0, v0}, Lmyobfuscated/dc/g;->setGroupMultiColumn$design_system_globalRelease(Z)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lmyobfuscated/dc/g;->setGroupTrackWidth$design_system_globalRelease(Lmyobfuscated/dc/k;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/dc/g;->setAlignedHeadWidth$design_system_globalRelease(I)V

    invoke-virtual {p0, v0}, Lmyobfuscated/dc/g;->setAlignedValueWidth$design_system_globalRelease(I)V

    invoke-virtual {p0, v0}, Lmyobfuscated/dc/g;->setAlignedTrackWidth$design_system_globalRelease(I)V

    return-void
.end method

.method public final g()Z
    .locals 2

    sget-object v0, Lmyobfuscated/dc/g;->R:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/dc/g;->a:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getAlignedHeadWidth$design_system_globalRelease()I
    .locals 1

    iget v0, p0, Lmyobfuscated/dc/g;->l:I

    return v0
.end method

.method public final getAlignedTrackWidth$design_system_globalRelease()I
    .locals 1

    iget v0, p0, Lmyobfuscated/dc/g;->o:I

    return v0
.end method

.method public final getAlignedValueWidth$design_system_globalRelease()I
    .locals 1

    iget v0, p0, Lmyobfuscated/dc/g;->m:I

    return v0
.end method

.method public final getBadge()Lcom/ds/cascade/atoms/badge/MonetizationBadge;
    .locals 2

    sget-object v0, Lmyobfuscated/dc/g;->R:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/dc/g;->c:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    return-object v0
.end method

.method public final getBadgeContentDescription()Lmyobfuscated/Cb/h;
    .locals 2

    sget-object v0, Lmyobfuscated/dc/g;->R:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/dc/g;->d:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cb/h;

    return-object v0
.end method

.method public final getContentInset$design_system_globalRelease()I
    .locals 1

    iget v0, p0, Lmyobfuscated/dc/g;->j:I

    return v0
.end method

.method public final getForceStacked()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/dc/g;->g:Z

    return v0
.end method

.method public final getGroupMultiColumn$design_system_globalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/dc/g;->p:Z

    return v0
.end method

.method public final getGroupStacked$design_system_globalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/dc/g;->k:Z

    return v0
.end method

.method public final getGroupTrackWidth$design_system_globalRelease()Lmyobfuscated/dc/k;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dc/g;->n:Lmyobfuscated/dc/k;

    return-object v0
.end method

.method public final getHead()Lmyobfuscated/dc/j;
    .locals 2

    sget-object v0, Lmyobfuscated/dc/g;->R:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/dc/g;->b:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dc/j;

    return-object v0
.end method

.method public final getMaxProgress()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dc/g;->O:Lmyobfuscated/cR/l;

    iget-object v0, v0, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/sliders/PicsartSlider;

    invoke-virtual {v0}, Lmyobfuscated/pb/b;->getMaxProgress()F

    move-result v0

    return v0
.end method

.method public final getMinProgress()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dc/g;->O:Lmyobfuscated/cR/l;

    iget-object v0, v0, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/sliders/PicsartSlider;

    invoke-virtual {v0}, Lmyobfuscated/pb/b;->getMinProgress()F

    move-result v0

    return v0
.end method

.method public final getNaturalHeadWidth$design_system_globalRelease()I
    .locals 1

    iget v0, p0, Lmyobfuscated/dc/g;->q:I

    return v0
.end method

.method public final getNaturalTrackWidth$design_system_globalRelease()I
    .locals 1

    iget v0, p0, Lmyobfuscated/dc/g;->s:I

    return v0
.end method

.method public final getNaturalValueWidth$design_system_globalRelease()I
    .locals 1

    iget v0, p0, Lmyobfuscated/dc/g;->r:I

    return v0
.end method

.method public final getOnInteractionEnd()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/dc/g;->N:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getOnInteractionStart()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/dc/g;->M:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getOnProgressChange()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/dc/g;->K:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getOnUserProgressChange()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/dc/g;->L:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getProgress()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dc/g;->O:Lmyobfuscated/cR/l;

    iget-object v0, v0, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/sliders/PicsartSlider;

    invoke-virtual {v0}, Lmyobfuscated/pb/b;->getCurrentProgressValue()F

    move-result v0

    return v0
.end method

.method public final getStacksOnItsOwn$design_system_globalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/dc/g;->t:Z

    return v0
.end method

.method public final getTrackWidth()Lmyobfuscated/dc/k;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dc/g;->i:Lmyobfuscated/dc/k;

    return-object v0
.end method

.method public final getType()Lmyobfuscated/pb/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dc/g;->O:Lmyobfuscated/cR/l;

    iget-object v0, v0, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/sliders/PicsartSlider;

    invoke-virtual {v0}, Lmyobfuscated/pb/a;->getType()Lmyobfuscated/pb/g;

    move-result-object v0

    return-object v0
.end method

.method public final getValueText()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/dc/g;->e:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final h(F)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dc/g;->e:Lmyobfuscated/Qk0/c;

    if-nez v0, :cond_0

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final i(IIILandroid/view/View;Z)V
    .locals 2

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    if-eqz p5, :cond_0

    sub-int/2addr p3, p1

    sub-int p1, p3, v0

    :cond_0
    add-int/2addr v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    add-int/2addr p1, p2

    add-int/2addr v0, v1

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p4, v1, p1, v0, p2}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final j()I
    .locals 14

    iget-object v0, p0, Lmyobfuscated/dc/g;->O:Lmyobfuscated/cR/l;

    iget-object v1, v0, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/sliders/PicsartSlider;

    const-string v2, "slider"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    const-string v2, "value"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/pb/b;->getMinProgress()F

    move-result v3

    invoke-virtual {v1}, Lmyobfuscated/pb/b;->getMaxProgress()F

    move-result v1

    iget v4, p0, Lmyobfuscated/dc/g;->v:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    iget v4, p0, Lmyobfuscated/dc/g;->w:F

    cmpg-float v4, v4, v3

    if-nez v4, :cond_0

    iget v4, p0, Lmyobfuscated/dc/g;->x:F

    cmpg-float v4, v4, v1

    if-nez v4, :cond_0

    iget v4, p0, Lmyobfuscated/dc/g;->A:F

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    cmpg-float v4, v4, v5

    if-nez v4, :cond_0

    iget-object v4, p0, Lmyobfuscated/dc/g;->B:Landroid/graphics/Typeface;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v5

    if-eq v4, v5, :cond_5

    :cond_0
    invoke-virtual {p0, v3}, Lmyobfuscated/dc/g;->h(F)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_1

    move-object v4, v5

    :cond_1
    invoke-virtual {p0, v1}, Lmyobfuscated/dc/g;->h(F)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    move-object v5, v6

    :goto_0
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v6, Lmyobfuscated/dc/g;->Q:Lmyobfuscated/cb0/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "0123456789"

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual {v2, v7, v8, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v8

    const/16 v10, 0x30

    :goto_1
    const/16 v11, 0xa

    if-ge v9, v11, :cond_4

    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v2, v7, v9, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v12

    cmpl-float v13, v12, v8

    if-lez v13, :cond_3

    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v10, v8

    move v8, v12

    :cond_3
    move v9, v11

    goto :goto_1

    :cond_4
    invoke-static {v6, v4, v10}, Lmyobfuscated/cb0/c;->i(Lmyobfuscated/cb0/c;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    invoke-static {v6, v5, v10}, Lmyobfuscated/cb0/c;->i(Lmyobfuscated/cb0/c;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    add-int/2addr v6, v7

    invoke-virtual {v0}, Landroid/widget/TextView;->getMinWidth()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lmyobfuscated/dc/g;->v:I

    iput v3, p0, Lmyobfuscated/dc/g;->w:F

    iput v1, p0, Lmyobfuscated/dc/g;->x:F

    iput-object v4, p0, Lmyobfuscated/dc/g;->y:Ljava/lang/String;

    iput-object v5, p0, Lmyobfuscated/dc/g;->z:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    iput v0, p0, Lmyobfuscated/dc/g;->A:F

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/dc/g;->B:Landroid/graphics/Typeface;

    :cond_5
    iget v0, p0, Lmyobfuscated/dc/g;->v:I

    return v0
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/dc/g;->O:Lmyobfuscated/cR/l;

    iget-object v1, v0, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p0}, Lmyobfuscated/dc/g;->g()Z

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    iget-object v1, v0, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p0}, Lmyobfuscated/dc/g;->g()Z

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    iget-object v0, v0, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/sliders/PicsartSlider;

    invoke-virtual {p0}, Lmyobfuscated/dc/g;->g()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ds/clean/view/View;->setDarkMode(Z)V

    invoke-virtual {p0}, Lmyobfuscated/dc/g;->getHead()Lmyobfuscated/dc/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/dc/j;->getIcon()Lmyobfuscated/Cb/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lmyobfuscated/dc/g;->d(Lmyobfuscated/Cb/e;)V

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/dc/g;->getBadge()Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lmyobfuscated/dc/g;->b(Lcom/ds/cascade/atoms/badge/MonetizationBadge;)V

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 3

    new-instance v0, Lmyobfuscated/B3/w;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lmyobfuscated/B3/w;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lmyobfuscated/dc/g;->O:Lmyobfuscated/cR/l;

    iget-object v2, v1, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v2, v0}, Lmyobfuscated/F1/h0;->o(Landroid/view/View;Lmyobfuscated/F1/b;)V

    iget-object v0, v1, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/sliders/PicsartSlider;

    invoke-virtual {v0}, Lmyobfuscated/pb/b;->getAccessibilityRangeControl$design_system_globalRelease()Lmyobfuscated/wb/a;

    move-result-object v1

    new-instance v2, Lmyobfuscated/ai0/n;

    invoke-direct {v2, v1, p0}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/wb/a;Lmyobfuscated/dc/g;)V

    new-instance v1, Lmyobfuscated/B3/w;

    invoke-direct {v1, v2}, Lmyobfuscated/B3/w;-><init>(Lmyobfuscated/wb/a;)V

    invoke-static {v0, v1}, Lmyobfuscated/F1/h0;->o(Landroid/view/View;Lmyobfuscated/F1/b;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/dc/g;->v:I

    iput p1, p0, Lmyobfuscated/dc/g;->C:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lmyobfuscated/dc/g;->f()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "ev"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final onLayout(ZIIII)V
    .locals 10

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    sub-int/2addr p4, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    sub-int v3, p4, p1

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    sub-int/2addr p5, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    sub-int/2addr p5, p1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    move v5, p3

    goto :goto_0

    :cond_0
    move v5, p2

    :goto_0
    iget-object p1, p0, Lmyobfuscated/dc/g;->O:Lmyobfuscated/cR/l;

    iget-object p4, p1, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    move-object v4, p4

    check-cast v4, Landroid/widget/ImageView;

    iget-object p4, p1, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast p4, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v0, p1, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    iget-object v0, p1, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/ds/picsart/view/sliders/PicsartSlider;

    iget-object p1, p1, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    move v0, p3

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v1, :cond_2

    goto :goto_2

    :cond_2
    move p3, p2

    :goto_2
    sget-object v1, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v8

    iget-boolean v1, p0, Lmyobfuscated/dc/g;->f:Z

    if-eqz v1, :cond_3

    iget v2, p0, Lmyobfuscated/dc/g;->H:I

    move v9, v2

    goto :goto_3

    :cond_3
    move v9, p5

    :goto_3
    if-eqz v1, :cond_4

    iget p2, p0, Lmyobfuscated/dc/g;->H:I

    :cond_4
    if-eqz v1, :cond_5

    iget v1, p0, Lmyobfuscated/dc/g;->H:I

    sub-int/2addr p5, v1

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {p5, v1}, Ljava/lang/Math;->max(II)I

    move-result p5

    :cond_5
    iget v1, p0, Lmyobfuscated/dc/g;->G:I

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int v0, v9, v0

    div-int/lit8 v2, v0, 0x2

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/dc/g;->i(IIILandroid/view/View;Z)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v8

    add-int/2addr v1, v0

    :cond_6
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int v0, v9, v0

    div-int/lit8 v2, v0, 0x2

    move-object v0, p0

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/dc/g;->i(IIILandroid/view/View;Z)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, v1

    if-eqz p3, :cond_7

    add-int v1, p4, v8

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    sub-int/2addr v9, p3

    div-int/lit8 v2, v9, 0x2

    move-object v0, p0

    move-object v4, v6

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/dc/g;->i(IIILandroid/view/View;Z)V

    goto :goto_4

    :cond_7
    move-object v0, p0

    :goto_4
    iget v1, v0, Lmyobfuscated/dc/g;->I:I

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    sub-int p3, p5, p3

    div-int/lit8 p3, p3, 0x2

    add-int v2, p3, p2

    move-object v4, v7

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/dc/g;->i(IIILandroid/view/View;Z)V

    iget v1, v0, Lmyobfuscated/dc/g;->J:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    sub-int/2addr p5, p3

    div-int/lit8 p5, p5, 0x2

    add-int v2, p5, p2

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/dc/g;->i(IIILandroid/view/View;Z)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v4, v3

    if-nez v2, :cond_0

    const v6, 0x7fffffff

    goto :goto_0

    :cond_0
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    sub-int/2addr v6, v4

    if-gez v6, :cond_1

    const/4 v6, 0x0

    :cond_1
    :goto_0
    iget-object v7, v0, Lmyobfuscated/dc/g;->O:Lmyobfuscated/cR/l;

    iget-object v8, v7, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast v8, Landroid/widget/ImageView;

    iget-object v9, v7, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v9, Lcom/ds/picsart/view/sliders/PicsartSlider;

    iget-object v10, v7, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast v10, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v11, v7, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v11, Landroid/widget/ImageView;

    iget-object v7, v7, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v12

    const/16 v13, 0x8

    if-eq v12, v13, :cond_2

    const/4 v12, 0x1

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    :goto_1
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v15

    if-eq v15, v13, :cond_3

    const/4 v13, 0x1

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    :goto_2
    sget-object v15, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v15}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v15

    sget-object v16, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual/range {v16 .. v16}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    const/high16 v14, 0x40000000    # 2.0f

    sget-object v17, Lmyobfuscated/dc/g;->Q:Lmyobfuscated/cb0/c;

    if-eqz v12, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    move/from16 v19, v4

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v8, v3, v4}, Landroid/view/View;->measure(II)V

    goto :goto_3

    :cond_4
    move/from16 v19, v4

    :goto_3
    sget v3, Lmyobfuscated/dc/g;->S:I

    if-eqz v13, :cond_5

    invoke-virtual {v11, v3, v3}, Landroid/view/View;->measure(II)V

    :cond_5
    invoke-virtual {v10}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v20

    iget v14, v0, Lmyobfuscated/dc/g;->C:I

    move-object/from16 v21, v8

    const/4 v8, -0x1

    if-eq v14, v8, :cond_6

    iget-object v8, v0, Lmyobfuscated/dc/g;->D:Ljava/lang/CharSequence;

    if-ne v8, v4, :cond_6

    iget v8, v0, Lmyobfuscated/dc/g;->E:F

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Paint;->getTextSize()F

    move-result v14

    cmpg-float v8, v8, v14

    if-nez v8, :cond_6

    iget-object v8, v0, Lmyobfuscated/dc/g;->F:Landroid/graphics/Typeface;

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v14

    if-eq v8, v14, :cond_7

    :cond_6
    invoke-virtual {v10, v3, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    iput v8, v0, Lmyobfuscated/dc/g;->C:I

    iput-object v4, v0, Lmyobfuscated/dc/g;->D:Ljava/lang/CharSequence;

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    iput v4, v0, Lmyobfuscated/dc/g;->E:F

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v4

    iput-object v4, v0, Lmyobfuscated/dc/g;->F:Landroid/graphics/Typeface;

    :cond_7
    iget v4, v0, Lmyobfuscated/dc/g;->C:I

    if-eqz v12, :cond_8

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    add-int/2addr v8, v15

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    :goto_4
    if-eqz v13, :cond_9

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    add-int/2addr v14, v15

    goto :goto_5

    :cond_9
    const/4 v14, 0x0

    :goto_5
    add-int/2addr v8, v14

    add-int v14, v8, v4

    iput v14, v0, Lmyobfuscated/dc/g;->q:I

    invoke-virtual {v0}, Lmyobfuscated/dc/g;->j()I

    move-result v14

    iput v14, v0, Lmyobfuscated/dc/g;->r:I

    iget v15, v0, Lmyobfuscated/dc/g;->m:I

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v8

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v14, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v7, v8, v3}, Landroid/view/View;->measure(II)V

    iget v8, v0, Lmyobfuscated/dc/g;->j:I

    iget v15, v0, Lmyobfuscated/dc/g;->q:I

    move-object/from16 v20, v7

    iget v7, v0, Lmyobfuscated/dc/g;->l:I

    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-lez v7, :cond_a

    move v15, v5

    :goto_6
    move/from16 v22, v8

    goto :goto_7

    :cond_a
    const/4 v15, 0x0

    goto :goto_6

    :goto_7
    iget-object v8, v0, Lmyobfuscated/dc/g;->n:Lmyobfuscated/dc/k;

    if-nez v8, :cond_b

    iget-object v8, v0, Lmyobfuscated/dc/g;->i:Lmyobfuscated/dc/k;

    :cond_b
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v23

    move-object/from16 v24, v11

    invoke-virtual/range {v23 .. v23}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    iget v11, v11, Landroid/content/res/Configuration;->orientation:I

    move/from16 v23, v12

    const/4 v12, 0x2

    if-ne v11, v12, :cond_c

    goto :goto_8

    :cond_c
    iget-boolean v11, v0, Lmyobfuscated/dc/g;->h:Z

    if-nez v11, :cond_e

    iget-boolean v11, v0, Lmyobfuscated/dc/g;->p:Z

    if-eqz v11, :cond_d

    goto :goto_8

    :cond_d
    const v11, 0x3f19999a    # 0.6f

    goto :goto_9

    :cond_e
    :goto_8
    const v11, 0x3f333333    # 0.7f

    :goto_9
    iget-object v8, v8, Lmyobfuscated/dc/k;->a:Lcom/ds/cascade/molecules/editortoolslider/EditorToolSliderTrackWidth$Reference;

    sget-object v12, Lcom/ds/cascade/molecules/editortoolslider/EditorToolSliderTrackWidth$Reference;->OFFERED_WIDTH:Lcom/ds/cascade/molecules/editortoolslider/EditorToolSliderTrackWidth$Reference;

    if-ne v8, v12, :cond_f

    const v8, 0x7fffffff

    if-eq v6, v8, :cond_f

    move v8, v6

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v12, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v8, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    :goto_a
    int-to-float v8, v8

    mul-float/2addr v8, v11

    invoke-static {v8}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v8

    const/4 v11, 0x2

    int-to-float v12, v11

    invoke-virtual {v9}, Lmyobfuscated/pb/b;->getTrackInset$design_system_globalRelease()F

    move-result v11

    mul-float/2addr v11, v12

    invoke-static {v11}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v11

    add-int/2addr v11, v8

    iput v11, v0, Lmyobfuscated/dc/g;->s:I

    iget v8, v0, Lmyobfuscated/dc/g;->o:I

    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    mul-int/lit8 v11, v22, 0x2

    invoke-static {v11, v7, v15, v5, v14}, Lmyobfuscated/ai/p;->m(IIIII)I

    move-result v12

    move/from16 v18, v5

    add-int v5, v12, v8

    move/from16 v26, v7

    iget-boolean v7, v0, Lmyobfuscated/dc/g;->g:Z

    if-nez v7, :cond_11

    if-le v5, v6, :cond_10

    goto :goto_b

    :cond_10
    const/4 v7, 0x0

    goto :goto_c

    :cond_11
    :goto_b
    const/4 v7, 0x1

    :goto_c
    iput-boolean v7, v0, Lmyobfuscated/dc/g;->t:Z

    if-nez v7, :cond_13

    iget-boolean v7, v0, Lmyobfuscated/dc/g;->k:Z

    if-eqz v7, :cond_12

    goto :goto_d

    :cond_12
    const/4 v7, 0x0

    goto :goto_e

    :cond_13
    :goto_d
    const/4 v7, 0x1

    :goto_e
    iput-boolean v7, v0, Lmyobfuscated/dc/g;->f:Z

    move/from16 v16, v7

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v27

    const/high16 v7, -0x80000000

    if-nez v16, :cond_17

    if-eq v2, v7, :cond_14

    const/high16 v7, 0x40000000    # 2.0f

    if-eq v2, v7, :cond_15

    move v6, v5

    goto :goto_f

    :cond_14
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_15
    :goto_f
    sub-int v2, v6, v12

    if-ge v2, v8, :cond_16

    goto :goto_10

    :cond_16
    move v8, v2

    :goto_10
    add-int v2, v22, v26

    add-int/2addr v2, v15

    iput v2, v0, Lmyobfuscated/dc/g;->I:I

    sub-int/2addr v2, v15

    iget v4, v0, Lmyobfuscated/dc/g;->q:I

    sub-int/2addr v2, v4

    iput v2, v0, Lmyobfuscated/dc/g;->G:I

    :goto_11
    move/from16 v2, v27

    goto :goto_15

    :cond_17
    invoke-virtual {v9}, Lmyobfuscated/pb/b;->getTrackInset$design_system_globalRelease()F

    move-result v5

    invoke-static {v5}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v5

    add-int v8, v8, v18

    add-int/2addr v8, v14

    iget v12, v0, Lmyobfuscated/dc/g;->q:I

    add-int/2addr v12, v5

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/2addr v8, v11

    if-eq v2, v7, :cond_18

    const/high16 v15, 0x40000000    # 2.0f

    if-eq v2, v15, :cond_19

    move v6, v8

    goto :goto_12

    :cond_18
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_19
    :goto_12
    sub-int v2, v6, v11

    if-gez v2, :cond_1a

    const/4 v2, 0x0

    :cond_1a
    iget-boolean v8, v0, Lmyobfuscated/dc/g;->h:Z

    if-nez v8, :cond_1c

    iget-boolean v8, v0, Lmyobfuscated/dc/g;->p:Z

    if-eqz v8, :cond_1b

    goto :goto_13

    :cond_1b
    move v8, v2

    goto :goto_14

    :cond_1c
    :goto_13
    int-to-float v8, v2

    const/high16 v11, 0x3f400000    # 0.75f

    mul-float/2addr v8, v11

    invoke-static {v8}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v8

    :goto_14
    sub-int v11, v8, v18

    sub-int/2addr v11, v14

    if-gez v11, :cond_1d

    const/4 v11, 0x0

    :cond_1d
    sub-int/2addr v2, v8

    const/16 v25, 0x2

    div-int/lit8 v2, v2, 0x2

    if-gez v2, :cond_1e

    const/4 v2, 0x0

    :cond_1e
    add-int v8, v22, v2

    iput v8, v0, Lmyobfuscated/dc/g;->I:I

    add-int/2addr v8, v5

    iput v8, v0, Lmyobfuscated/dc/g;->G:I

    sub-int v2, v6, v22

    sub-int/2addr v2, v8

    sub-int v2, v2, v17

    if-gez v2, :cond_1f

    const/4 v2, 0x0

    :cond_1f
    if-le v4, v2, :cond_20

    invoke-static {v2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v27

    :cond_20
    move v8, v11

    goto :goto_11

    :goto_15
    iget v4, v0, Lmyobfuscated/dc/g;->I:I

    add-int/2addr v4, v8

    add-int v4, v4, v18

    iput v4, v0, Lmyobfuscated/dc/g;->J:I

    invoke-virtual {v10, v2, v3}, Landroid/view/View;->measure(II)V

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v8, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v9, v2, v3}, Landroid/view/View;->measure(II)V

    iput v1, v0, Lmyobfuscated/dc/g;->u:I

    if-eqz v23, :cond_21

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    goto :goto_16

    :cond_21
    const/4 v2, 0x0

    :goto_16
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-eqz v13, :cond_22

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    goto :goto_17

    :cond_22
    const/4 v5, 0x0

    :goto_17
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Lmyobfuscated/dc/g;->H:I

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, v0, Lmyobfuscated/dc/g;->H:I

    if-eqz v16, :cond_23

    add-int/2addr v3, v2

    goto :goto_18

    :cond_23
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_18
    add-int v6, v6, v19

    invoke-static {v6, v1}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v2

    move/from16 v2, p2

    invoke-static {v3, v2}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final setAlignedHeadWidth$design_system_globalRelease(I)V
    .locals 1

    iget v0, p0, Lmyobfuscated/dc/g;->l:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmyobfuscated/dc/g;->l:I

    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    return-void
.end method

.method public final setAlignedTrackWidth$design_system_globalRelease(I)V
    .locals 1

    iget v0, p0, Lmyobfuscated/dc/g;->o:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmyobfuscated/dc/g;->o:I

    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    return-void
.end method

.method public final setAlignedValueWidth$design_system_globalRelease(I)V
    .locals 1

    iget v0, p0, Lmyobfuscated/dc/g;->m:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmyobfuscated/dc/g;->m:I

    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    return-void
.end method

.method public final setBadge(Lcom/ds/cascade/atoms/badge/MonetizationBadge;)V
    .locals 2

    sget-object v0, Lmyobfuscated/dc/g;->R:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/dc/g;->c:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setBadgeContentDescription(Lmyobfuscated/Cb/h;)V
    .locals 2

    sget-object v0, Lmyobfuscated/dc/g;->R:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/dc/g;->d:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setContentInset$design_system_globalRelease(I)V
    .locals 1

    iget v0, p0, Lmyobfuscated/dc/g;->j:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmyobfuscated/dc/g;->j:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setDark(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/dc/g;->R:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/dc/g;->a:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    invoke-static {p0, p1}, Lmyobfuscated/Ab/f;->c(Landroid/view/View;Z)V

    return-void
.end method

.method public final setForceStacked(Z)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/dc/g;->g:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmyobfuscated/dc/g;->g:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setGroupMultiColumn$design_system_globalRelease(Z)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/dc/g;->p:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmyobfuscated/dc/g;->p:Z

    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    return-void
.end method

.method public final setGroupStacked$design_system_globalRelease(Z)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/dc/g;->k:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmyobfuscated/dc/g;->k:Z

    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    return-void
.end method

.method public final setGroupTrackWidth$design_system_globalRelease(Lmyobfuscated/dc/k;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dc/g;->n:Lmyobfuscated/dc/k;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmyobfuscated/dc/g;->n:Lmyobfuscated/dc/k;

    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    return-void
.end method

.method public final setHead(Lmyobfuscated/dc/j;)V
    .locals 2

    sget-object v0, Lmyobfuscated/dc/g;->R:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/dc/g;->b:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMaxProgress(F)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/dc/g;->O:Lmyobfuscated/cR/l;

    iget-object v1, v0, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/sliders/PicsartSlider;

    invoke-virtual {v1}, Lmyobfuscated/pb/b;->getMaxProgress()F

    move-result v1

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/sliders/PicsartSlider;

    invoke-virtual {v0, p1}, Lmyobfuscated/pb/b;->setMaxProgress(F)V

    iget p1, p0, Lmyobfuscated/dc/g;->v:I

    invoke-virtual {p0}, Lmyobfuscated/dc/g;->j()I

    move-result v0

    if-eq v0, p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/dc/g;->getProgress()F

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/dc/g;->e(F)V

    return-void
.end method

.method public final setMinProgress(F)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/dc/g;->O:Lmyobfuscated/cR/l;

    iget-object v1, v0, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/sliders/PicsartSlider;

    invoke-virtual {v1}, Lmyobfuscated/pb/b;->getMinProgress()F

    move-result v1

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/sliders/PicsartSlider;

    invoke-virtual {v0, p1}, Lmyobfuscated/pb/b;->setMinProgress(F)V

    iget p1, p0, Lmyobfuscated/dc/g;->v:I

    invoke-virtual {p0}, Lmyobfuscated/dc/g;->j()I

    move-result v0

    if-eq v0, p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/dc/g;->getProgress()F

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/dc/g;->e(F)V

    return-void
.end method

.method public final setMultiColumn(Z)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/dc/g;->h:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmyobfuscated/dc/g;->h:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setOnInteractionEnd(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/dc/g;->N:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final setOnInteractionStart(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/dc/g;->M:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final setOnProgressChange(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/dc/g;->K:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setOnUserProgressChange(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/dc/g;->L:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setProgress(F)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dc/g;->O:Lmyobfuscated/cR/l;

    iget-object v0, v0, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/sliders/PicsartSlider;

    invoke-virtual {v0, p1}, Lmyobfuscated/pb/b;->setCurrentProgress(F)V

    return-void
.end method

.method public final setTrackWidth(Lmyobfuscated/dc/k;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/dc/g;->i:Lmyobfuscated/dc/k;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmyobfuscated/dc/g;->i:Lmyobfuscated/dc/k;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setType(Lmyobfuscated/pb/g;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/dc/g;->O:Lmyobfuscated/cR/l;

    iget-object v1, v0, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/sliders/PicsartSlider;

    invoke-virtual {v1}, Lmyobfuscated/pb/a;->getType()Lmyobfuscated/pb/g;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/sliders/PicsartSlider;

    invoke-virtual {v0, p1}, Lmyobfuscated/pb/a;->setType(Lmyobfuscated/pb/g;)V

    invoke-virtual {p0}, Lmyobfuscated/dc/g;->getProgress()F

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/dc/g;->e(F)V

    return-void
.end method

.method public final setValueText(Lmyobfuscated/Qk0/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/dc/g;->e:Lmyobfuscated/Qk0/c;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmyobfuscated/dc/g;->e:Lmyobfuscated/Qk0/c;

    invoke-virtual {p0}, Lmyobfuscated/dc/g;->getMinProgress()F

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/dc/g;->h(F)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    iget-object v1, p0, Lmyobfuscated/dc/g;->y:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/dc/g;->getMaxProgress()F

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/dc/g;->h(F)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    iget-object p1, p0, Lmyobfuscated/dc/g;->z:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    iget p1, p0, Lmyobfuscated/dc/g;->v:I

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/dc/g;->v:I

    invoke-virtual {p0}, Lmyobfuscated/dc/g;->j()I

    move-result v0

    if-eq v0, p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_4
    invoke-virtual {p0}, Lmyobfuscated/dc/g;->getProgress()F

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/dc/g;->e(F)V

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
