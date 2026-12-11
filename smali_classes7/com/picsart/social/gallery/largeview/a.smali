.class public final Lcom/picsart/social/gallery/largeview/a;
.super Lmyobfuscated/MO/a;


# static fields
.field public static final p:Lkotlin/text/Regex;


# instance fields
.field public final c:Lmyobfuscated/a2/a0;

.field public final d:Lmyobfuscated/ca0/b;

.field public final e:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public final f:Ljava/lang/String;

.field public final g:Lkotlin/jvm/internal/AdaptedFunctionReference;

.field public final h:Lmyobfuscated/HW/b;

.field public final i:Lcom/picsart/studio/views/InterceptableLinearLyout;

.field public j:I

.field public k:J

.field public l:Lmyobfuscated/iI/T;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "@([-_\\w]{0,50})"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/picsart/social/gallery/largeview/a;->p:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/a2/a0;Lmyobfuscated/ca0/b;Lmyobfuscated/Qk0/c;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    const-string v2, "badgeProvider"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Lmyobfuscated/MO/a;-><init>()V

    move-object/from16 v2, p3

    iput-object v2, v0, Lcom/picsart/social/gallery/largeview/a;->c:Lmyobfuscated/a2/a0;

    iput-object v1, v0, Lcom/picsart/social/gallery/largeview/a;->d:Lmyobfuscated/ca0/b;

    move-object/from16 v1, p5

    check-cast v1, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object v1, v0, Lcom/picsart/social/gallery/largeview/a;->e:Lkotlin/jvm/internal/FunctionReferenceImpl;

    move-object/from16 v1, p6

    iput-object v1, v0, Lcom/picsart/social/gallery/largeview/a;->f:Ljava/lang/String;

    move-object/from16 v1, p7

    check-cast v1, Lkotlin/jvm/internal/AdaptedFunctionReference;

    iput-object v1, v0, Lcom/picsart/social/gallery/largeview/a;->g:Lkotlin/jvm/internal/AdaptedFunctionReference;

    const v1, 0x7f0d0191

    const/4 v2, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-virtual {v3, v1, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/picsart/studio/views/InterceptableLinearLyout;

    const v2, 0x7f0a00e6

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    const-string v5, "Missing required view with ID: "

    if-eqz v4, :cond_2

    const v2, 0x7f0a00e8

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v6, :cond_2

    const v2, 0x7f0a0143

    move-object v7, v5

    move-object v5, v6

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    const v2, 0x7f0a028a

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_1

    const v2, 0x7f0a02aa

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_1

    const v2, 0x7f0a0356

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/picsart/view/extensions/ExpandableTextView;

    if-eqz v10, :cond_1

    const v2, 0x7f0a07ff

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v11, :cond_1

    const v2, 0x7f0a0801

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/picsart/social/view/SocialActionIconView;

    if-eqz v12, :cond_1

    const v2, 0x7f0a0996

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_1

    const v2, 0x7f0a09d4

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_1

    const v2, 0x7f0a047f

    invoke-static {v2, v13}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroidx/constraintlayout/widget/Group;

    if-eqz v14, :cond_0

    const v2, 0x7f0a0482

    invoke-static {v2, v13}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v15, :cond_0

    const v2, 0x7f0a060f

    invoke-static {v2, v13}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    check-cast v16, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v16, :cond_0

    const v2, 0x7f0a0610

    invoke-static {v2, v13}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    check-cast v16, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v16, :cond_0

    const v2, 0x7f0a0b12

    invoke-static {v2, v13}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    check-cast v16, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v16, :cond_0

    move-object v2, v13

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 p2, v2

    const v2, 0x7f0a0f67

    invoke-static {v2, v13}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v17

    check-cast v17, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v17, :cond_0

    new-instance v2, Lmyobfuscated/cR/k;

    const/16 v13, 0x16

    move-object/from16 p1, v2

    move/from16 p7, v13

    move-object/from16 p3, v14

    move-object/from16 p4, v15

    move-object/from16 p5, v16

    move-object/from16 p6, v17

    invoke-direct/range {p1 .. p7}, Lmyobfuscated/cR/k;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;I)V

    move-object v14, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v12, p1

    const v2, 0x7f0a0ea1

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/google/android/material/button/MaterialButton;

    if-eqz v13, :cond_3

    const v2, 0x7f0a0ea8

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v18

    check-cast v18, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v18, :cond_3

    const v2, 0x7f0a1161

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v19

    check-cast v19, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v19, :cond_3

    new-instance v2, Lmyobfuscated/HW/b;

    move-object/from16 p4, v15

    move-object/from16 p5, v16

    move-object/from16 v1, v17

    move-object/from16 v14, v18

    move-object/from16 v15, v19

    invoke-direct/range {v2 .. v15}, Lmyobfuscated/HW/b;-><init>(Lcom/picsart/studio/views/InterceptableLinearLyout;Landroid/widget/LinearLayout;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/picsart/view/extensions/ExpandableTextView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/picsart/social/view/SocialActionIconView;Lmyobfuscated/cR/k;Lcom/google/android/material/button/MaterialButton;Lcom/ds/picsart/view/button/PicsartButton;Landroidx/appcompat/widget/AppCompatImageView;)V

    iput-object v2, v0, Lcom/picsart/social/gallery/largeview/a;->h:Lmyobfuscated/HW/b;

    const-string v2, "getRoot(...)"

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/picsart/social/gallery/largeview/a;->i:Lcom/picsart/studio/views/InterceptableLinearLyout;

    const/4 v2, -0x1

    iput v2, v0, Lcom/picsart/social/gallery/largeview/a;->j:I

    invoke-virtual {v0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f140c74

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getString(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/picsart/social/gallery/largeview/a;->m:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v2

    const v5, 0x7f140c41

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/picsart/social/gallery/largeview/a;->n:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v2

    const v5, 0x7f140c14

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/picsart/social/gallery/largeview/a;->o:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f06004b

    invoke-static {v2, v4}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance v2, Lmyobfuscated/Ui0/c;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v4, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    move-object/from16 v5, p5

    invoke-virtual {v5, v2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance v2, Lmyobfuscated/Ui0/c;

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v5, v2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    move-object/from16 v6, p4

    invoke-virtual {v6, v2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance v2, Lmyobfuscated/Ui0/c;

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v6, v2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    new-instance v2, Lmyobfuscated/sU/b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lmyobfuscated/sU/b;-><init>(Lcom/picsart/social/gallery/largeview/a;I)V

    invoke-virtual {v15, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lmyobfuscated/sU/b;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lmyobfuscated/sU/b;-><init>(Lcom/picsart/social/gallery/largeview/a;I)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lmyobfuscated/sU/b;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lmyobfuscated/sU/b;-><init>(Lcom/picsart/social/gallery/largeview/a;I)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0806ea

    invoke-virtual {v10, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v2, Lmyobfuscated/sU/b;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lmyobfuscated/sU/b;-><init>(Lcom/picsart/social/gallery/largeview/a;I)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lmyobfuscated/sU/b;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lmyobfuscated/sU/b;-><init>(Lcom/picsart/social/gallery/largeview/a;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lmyobfuscated/sU/b;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lmyobfuscated/sU/b;-><init>(Lcom/picsart/social/gallery/largeview/a;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lmyobfuscated/sU/b;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lmyobfuscated/sU/b;-><init>(Lcom/picsart/social/gallery/largeview/a;I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    move-object v14, v7

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v14, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    move-object v14, v7

    goto :goto_0

    :cond_2
    move-object v14, v5

    :cond_3
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v14, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final u()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/picsart/social/gallery/largeview/a;->i:Lcom/picsart/studio/views/InterceptableLinearLyout;

    return-object v0
.end method

.method public final x(ILmyobfuscated/iI/T;Ljava/util/List;)V
    .locals 33

    move-object/from16 v5, p0

    move-object/from16 v7, p2

    iget-boolean v8, v7, Lmyobfuscated/iI/T;->A:Z

    iget-object v9, v7, Lmyobfuscated/iI/T;->n:Ljava/lang/String;

    iget-object v10, v7, Lmyobfuscated/iI/T;->m:Ljava/lang/String;

    const-string v0, "payloads"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v5, Lcom/picsart/social/gallery/largeview/a;->l:Lmyobfuscated/iI/T;

    move/from16 v0, p1

    iput v0, v5, Lcom/picsart/social/gallery/largeview/a;->j:I

    iget-wide v2, v7, Lmyobfuscated/iI/T;->a:J

    iput-wide v2, v5, Lcom/picsart/social/gallery/largeview/a;->k:J

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/iI/Q0;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/iI/Q0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    instance-of v1, v0, Lmyobfuscated/iI/O0;

    iget-object v12, v5, Lcom/picsart/social/gallery/largeview/a;->n:Ljava/lang/String;

    const-string v13, "substring(...)"

    const-string v14, "null cannot be cast to non-null type java.lang.String"

    const-string v15, "toLowerCase(...)"

    const-string v2, "toUpperCase(...)"

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v6, v5, Lcom/picsart/social/gallery/largeview/a;->h:Lmyobfuscated/HW/b;

    if-eqz v1, :cond_2

    iget-object v1, v6, Lmyobfuscated/HW/b;->j:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/cR/k;

    iget-object v1, v1, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v10, v7, v3

    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, Lmyobfuscated/HW/b;->h:Landroid/view/View;

    check-cast v1, Lcom/picsart/social/view/SocialActionIconView;

    check-cast v0, Lmyobfuscated/iI/O0;

    iget-boolean v0, v0, Lmyobfuscated/iI/O0;->a:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_2
    instance-of v1, v0, Lmyobfuscated/iI/P0;

    iget-object v11, v5, Lcom/picsart/social/gallery/largeview/a;->m:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v1, v6, Lmyobfuscated/HW/b;->j:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/cR/k;

    iget-object v1, v1, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v9, v7, v3

    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, Lmyobfuscated/HW/b;->n:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    check-cast v0, Lmyobfuscated/iI/P0;

    iget-boolean v0, v0, Lmyobfuscated/iI/P0;->a:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_4
    iget-object v0, v6, Lmyobfuscated/HW/b;->n:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, v6, Lmyobfuscated/HW/b;->j:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/cR/k;

    iget-boolean v3, v7, Lmyobfuscated/iI/T;->o:Z

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v6, Lmyobfuscated/HW/b;->h:Landroid/view/View;

    check-cast v0, Lcom/picsart/social/view/SocialActionIconView;

    iget-boolean v3, v7, Lmyobfuscated/iI/T;->l:Z

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v6, Lmyobfuscated/HW/b;->g:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v16, 0x8

    if-eqz v8, :cond_5

    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    move/from16 v3, v16

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lmyobfuscated/HW/b;->m:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v3, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v0, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v0, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    sget-object v3, Lcom/tokens/guide/ControlsGuide;->LG:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v0, v3}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    iget-object v3, v7, Lmyobfuscated/iI/T;->k:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v3, v7, Lmyobfuscated/iI/T;->v:Z

    if-eqz v3, :cond_7

    iget-object v3, v5, Lcom/picsart/social/gallery/largeview/a;->d:Lmyobfuscated/ca0/b;

    invoke-static {v3}, Lmyobfuscated/ai/p;->f(Lmyobfuscated/ca0/b;)Lmyobfuscated/ca0/a;

    move-result-object v3

    iget v3, v3, Lmyobfuscated/ca0/a;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    if-lez v3, :cond_6

    goto :goto_2

    :cond_6
    const/16 v17, 0x0

    :goto_2
    if-eqz v17, :cond_7

    const v3, 0x7f080704

    invoke-virtual {v0, v3}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    :cond_7
    iget-boolean v3, v7, Lmyobfuscated/iI/T;->i:Z

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    const/4 v3, 0x4

    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lmyobfuscated/iI/T;->D:Lcom/picsart/image/Prompt;

    if-eqz v0, :cond_9

    move/from16 v17, v4

    goto :goto_4

    :cond_9
    const/16 v17, 0x0

    :goto_4
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/picsart/image/Prompt;->i()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    :goto_5
    const-string v18, ""

    if-nez v3, :cond_b

    move-object/from16 v3, v18

    :cond_b
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/picsart/image/Prompt;->v()Ljava/lang/String;

    move-result-object v19

    goto :goto_6

    :cond_c
    const/16 v19, 0x0

    :goto_6
    if-nez v19, :cond_d

    goto :goto_7

    :cond_d
    move-object/from16 v18, v19

    :goto_7
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/picsart/image/Prompt;->o()Ljava/util/List;

    move-result-object v0

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_f

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_f
    move-object/from16 v23, v0

    new-instance v19, Lmyobfuscated/T50/l;

    invoke-virtual {v5}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v20

    sget-object v0, Lcom/picsart/studio/utils/RegenerationType;->Companion:Lmyobfuscated/T50/m;

    iget-object v4, v7, Lmyobfuscated/iI/T;->d:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v7, Lmyobfuscated/iI/T;->j:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    move-object/from16 v27, v1

    sget-object v1, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->STICKER:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    if-ne v0, v1, :cond_10

    const/4 v0, 0x1

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    :goto_9
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lmyobfuscated/T50/m;->a(Ljava/lang/String;Z)Lcom/picsart/studio/utils/RegenerationType;

    move-result-object v21

    new-instance v0, Lmyobfuscated/T50/b;

    sget-object v1, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v1}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v5, Lcom/picsart/social/gallery/largeview/a;->f:Ljava/lang/String;

    invoke-direct {v0, v2, v1, v4}, Lmyobfuscated/T50/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v25, 0x10

    move-object/from16 v24, v0

    move-object/from16 v22, v3

    invoke-direct/range {v19 .. v25}, Lmyobfuscated/T50/l;-><init>(Landroid/content/Context;Lcom/picsart/studio/utils/RegenerationType;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/T50/b;I)V

    move-object/from16 v0, v19

    move-object/from16 v4, v23

    move-object/from16 v30, v24

    iget-object v1, v6, Lmyobfuscated/HW/b;->k:Landroid/widget/TextView;

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    if-eqz v17, :cond_11

    const/4 v2, 0x0

    goto :goto_a

    :cond_11
    move/from16 v2, v16

    :goto_a
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object/from16 v22, v3

    const v3, 0x7f14085d

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lmyobfuscated/o20/v;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v5, v0}, Lmyobfuscated/o20/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v6, Lmyobfuscated/HW/b;->e:Landroid/view/View;

    move-object v2, v1

    check-cast v2, Lcom/picsart/view/extensions/ExpandableTextView;

    if-eqz v17, :cond_12

    const/4 v1, 0x0

    goto :goto_b

    :cond_12
    move/from16 v1, v16

    :goto_b
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v19, v0

    new-instance v0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;

    move-object v1, v6

    const/4 v6, 0x0

    move-object/from16 v31, v1

    move/from16 v23, v8

    move-object/from16 v1, v18

    move-object/from16 v3, v22

    move-object/from16 v8, v27

    const/16 p3, 0x0

    const/4 v7, 0x1

    move-object/from16 v18, v9

    move-object/from16 v9, v19

    move-object/from16 v19, v10

    move-object/from16 v10, v21

    move-object/from16 v21, v11

    move-object/from16 v11, v28

    invoke-direct/range {v0 .. v6}, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;-><init>(Ljava/lang/String;Lcom/picsart/view/extensions/ExpandableTextView;Ljava/lang/String;Ljava/util/List;Lcom/picsart/social/gallery/largeview/a;Lmyobfuscated/Gk0/b;)V

    iget-object v1, v5, Lcom/picsart/social/gallery/largeview/a;->c:Lmyobfuscated/a2/a0;

    invoke-static {v1, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f140672

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    move-object/from16 v32, v1

    const-string v1, "getDefault(...)"

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unicodeWrap(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/picsart/view/extensions/ExpandableTextView;->setExpandAction(Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ui0/c;

    sget-object v1, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v6, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v0, v1, v6}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v2, v0}, Lcom/picsart/view/extensions/ExpandableTextView;->setTypographyTheme(Lmyobfuscated/Ui0/c;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/picsart/view/extensions/ExpandableTextView;->setExpandActionColor(I)V

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Lcom/picsart/view/extensions/ExpandableTextView;->setLimitedMaxLines(I)V

    move-object/from16 v0, v31

    iget-object v2, v0, Lmyobfuscated/HW/b;->f:Landroid/view/View;

    if-eqz v17, :cond_13

    move/from16 v6, p3

    goto :goto_c

    :cond_13
    move/from16 v6, v16

    :goto_c
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lmyobfuscated/HW/b;->b:Landroid/widget/LinearLayout;

    if-eqz v17, :cond_14

    move/from16 v6, p3

    goto :goto_d

    :cond_14
    move/from16 v6, v16

    :goto_d
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lmyobfuscated/HW/b;->c:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v6, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, v6}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance v6, Lmyobfuscated/Ui0/c;

    sget-object v7, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v6, v1, v7}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v2, v6}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    iget-object v1, v0, Lmyobfuscated/HW/b;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const-string v6, "regenerationType"

    invoke-static {v10, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v9, Lmyobfuscated/T50/l;->c:Ljava/lang/String;

    const-string v7, "caption"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "styles"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v24, Lmyobfuscated/T50/l;

    const/16 v29, 0x0

    move-object/from16 v28, v2

    move-object/from16 v27, v6

    move-object/from16 v26, v10

    move-object/from16 v25, v20

    invoke-direct/range {v24 .. v30}, Lmyobfuscated/T50/l;-><init>(Landroid/content/Context;Lcom/picsart/studio/utils/RegenerationType;Ljava/lang/String;Ljava/util/List;ZLmyobfuscated/T50/b;)V

    move-object/from16 v2, v24

    const v6, 0x7f08080c

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v1}, Lcom/picsart/coroutine/flow/b;->a(Landroid/view/View;)Lkotlinx/coroutines/flow/b;

    move-result-object v6

    const-wide/16 v9, 0x3e8

    invoke-static {v6, v9, v10}, Lcom/picsart/coroutine/flow/b;->g(Lmyobfuscated/gl0/g;J)Lmyobfuscated/gl0/u;

    move-result-object v6

    new-instance v7, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$applyBtnInfo$1$1;

    const/4 v9, 0x0

    invoke-direct {v7, v5, v1, v2, v9}, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$applyBtnInfo$1$1;-><init>(Lcom/picsart/social/gallery/largeview/a;Landroid/widget/ImageView;Lmyobfuscated/T50/l;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, v6, v7}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v0, v0, Lmyobfuscated/HW/b;->i:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v17, :cond_15

    move/from16 v1, p3

    goto :goto_e

    :cond_15
    move/from16 v1, v16

    :goto_e
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0806ee

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v1, Lmyobfuscated/Aa0/a;

    invoke-direct {v1, v5, v0, v3, v4}, Lmyobfuscated/Aa0/a;-><init>(Lcom/picsart/social/gallery/largeview/a;Landroid/widget/ImageView;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v8, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 v7, 0x1

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v19, v1, p3

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_16

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v4, p3

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_16
    const/4 v7, 0x1

    :goto_f
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    move-object/from16 v1, p2

    iget-object v1, v1, Lmyobfuscated/iI/T;->p:Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v5, Lcom/picsart/social/gallery/largeview/a;->o:Ljava/lang/String;

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_17

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_17
    const/4 v7, 0x1

    :goto_10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    new-array v1, v7, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v18, v1, v4

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v21

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_18

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    if-eqz v23, :cond_19

    move v3, v4

    goto :goto_11

    :cond_19
    move/from16 v3, v16

    :goto_11
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->CARD_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    iget-object v3, p0, Lcom/picsart/social/gallery/largeview/a;->f:Ljava/lang/String;

    invoke-direct {p2, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object v4, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v4}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object v4, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget v4, p0, Lcom/picsart/social/gallery/largeview/a;->j:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-wide v8, p0, Lcom/picsart/social/gallery/largeview/a;->k:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/analytics/EventParams;->USER_TOUCHPOINTS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3}, Lmyobfuscated/UT/c;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x8

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v2, p1, v3

    const/4 v2, 0x1

    aput-object v1, p1, v2

    const/4 v1, 0x2

    aput-object p2, p1, v1

    const/4 p2, 0x3

    aput-object v5, p1, p2

    const/4 p2, 0x4

    aput-object v6, p1, p2

    const/4 p2, 0x5

    aput-object v7, p1, p2

    const/4 p2, 0x6

    aput-object v8, p1, p2

    const/4 p2, 0x7

    aput-object v4, p1, p2

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "card_action"

    invoke-direct {v0, p2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/picsart/social/gallery/largeview/a;->g:Lkotlin/jvm/internal/AdaptedFunctionReference;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
