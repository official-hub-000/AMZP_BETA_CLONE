.class public abstract Lmyobfuscated/Ib/c;
.super Lcom/ds/clean/viewGroup/container/LinearLayout;


# static fields
.field public static final synthetic N:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final A:Lmyobfuscated/sb/h;

.field public final B:Landroid/widget/LinearLayout;

.field public final C:Landroid/widget/ImageView;

.field public final D:Lmyobfuscated/Ti0/c;

.field public final E:Landroid/widget/FrameLayout;

.field public final F:Lmyobfuscated/sb/h;

.field public final G:Lmyobfuscated/sb/h;

.field public final H:Landroid/widget/LinearLayout;

.field public final I:Ljava/util/List;

.field public final J:Ljava/util/List;

.field public K:Lmyobfuscated/Ti0/c;

.field public L:Z

.field public final M:I

.field public final c:Lmyobfuscated/Uk0/a;

.field public final d:Lmyobfuscated/Uk0/a;

.field public final e:Lmyobfuscated/Uk0/a;

.field public final f:Lmyobfuscated/Uk0/a;

.field public final g:Lmyobfuscated/Uk0/a;

.field public final h:Lmyobfuscated/Uk0/a;

.field public final i:Lmyobfuscated/Uk0/a;

.field public final j:Lmyobfuscated/Uk0/a;

.field public final k:Lmyobfuscated/sb/h;

.field public final l:Lmyobfuscated/Ib/a;

.field public final m:Landroid/widget/LinearLayout;

.field public final n:Lcom/ds/cascade/atoms/progress/b;

.field public final o:Landroid/widget/ImageView;

.field public final p:Landroid/widget/FrameLayout;

.field public final q:Lmyobfuscated/sb/h;

.field public final r:Landroid/widget/ImageView;

.field public final s:Lmyobfuscated/sb/h;

.field public final t:Landroid/widget/LinearLayout;

.field public final u:Landroid/widget/ImageView;

.field public final v:Lmyobfuscated/sb/h;

.field public final w:Landroid/widget/LinearLayout;

.field public final x:Landroid/widget/LinearLayout;

.field public final y:Landroid/widget/LinearLayout;

.field public final z:Lcom/ds/cascade/atoms/divider/CascadeDivider;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/Ib/c;

    const-string v2, "status"

    const-string v3, "getStatus()Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "title"

    const-string v5, "getTitle()Lcom/ds/cascade/model/CascadeText;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "badge"

    const-string v6, "getBadge()Lcom/ds/cascade/atoms/badge/MonetizationBadge;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v5

    const-string v6, "percent"

    const-string v7, "getPercent()F"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v6

    const-string v7, "credits"

    const-string v8, "getCredits()Lcom/ds/cascade/model/CascadeText;"

    invoke-static {v1, v7, v8, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v7

    const-string v8, "planCredits"

    const-string v9, "getPlanCredits()Lcom/ds/cascade/model/CascadeText;"

    invoke-static {v1, v8, v9, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v8

    const-string v9, "addOnCredits"

    const-string v10, "getAddOnCredits()Lcom/ds/cascade/model/CascadeText;"

    invoke-static {v1, v9, v10, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v9

    const-string v10, "description"

    const-string v11, "getDescription()Lcom/ds/cascade/model/CascadeText;"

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

    sput-object v2, Lmyobfuscated/Ib/c;->N:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Lcom/ds/clean/viewGroup/container/LinearLayout;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;->DEFAULT:Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;

    new-instance v2, Lmyobfuscated/Ib/b;

    move-object v3, v0

    check-cast v3, Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    const/4 v4, 0x7

    invoke-direct {v2, v1, v3, v3, v4}, Lmyobfuscated/Ib/b;-><init>(Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;I)V

    iput-object v2, v0, Lmyobfuscated/Ib/c;->c:Lmyobfuscated/Uk0/a;

    new-instance v1, Lmyobfuscated/Ib/b;

    const/16 v2, 0x8

    const/4 v5, 0x0

    invoke-direct {v1, v3, v3, v2, v5}, Lmyobfuscated/Ib/b;-><init>(Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;IZ)V

    iput-object v1, v0, Lmyobfuscated/Ib/c;->d:Lmyobfuscated/Uk0/a;

    new-instance v1, Lmyobfuscated/Ib/b;

    const/16 v2, 0x9

    invoke-direct {v1, v3, v3, v2, v5}, Lmyobfuscated/Ib/b;-><init>(Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;IZ)V

    iput-object v1, v0, Lmyobfuscated/Ib/c;->e:Lmyobfuscated/Uk0/a;

    new-instance v1, Lmyobfuscated/Ib/b;

    const/16 v2, 0xa

    invoke-direct {v1, v3, v3, v2}, Lmyobfuscated/Ib/b;-><init>(Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;I)V

    iput-object v1, v0, Lmyobfuscated/Ib/c;->f:Lmyobfuscated/Uk0/a;

    new-instance v1, Lmyobfuscated/Ib/b;

    const/16 v2, 0xb

    invoke-direct {v1, v3, v3, v2, v5}, Lmyobfuscated/Ib/b;-><init>(Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;IZ)V

    iput-object v1, v0, Lmyobfuscated/Ib/c;->g:Lmyobfuscated/Uk0/a;

    new-instance v1, Lmyobfuscated/Ib/b;

    const/16 v2, 0xc

    invoke-direct {v1, v3, v3, v2, v5}, Lmyobfuscated/Ib/b;-><init>(Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;IZ)V

    iput-object v1, v0, Lmyobfuscated/Ib/c;->h:Lmyobfuscated/Uk0/a;

    new-instance v1, Lmyobfuscated/Ib/b;

    const/16 v2, 0xd

    invoke-direct {v1, v3, v3, v2, v5}, Lmyobfuscated/Ib/b;-><init>(Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;IZ)V

    iput-object v1, v0, Lmyobfuscated/Ib/c;->i:Lmyobfuscated/Uk0/a;

    new-instance v1, Lmyobfuscated/Ib/b;

    const/16 v2, 0xe

    invoke-direct {v1, v3, v3, v2, v5}, Lmyobfuscated/Ib/b;-><init>(Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;IZ)V

    iput-object v1, v0, Lmyobfuscated/Ib/c;->j:Lmyobfuscated/Uk0/a;

    sget-object v1, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    sget-object v2, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    sget-object v6, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v1, v2, v6}, Lmyobfuscated/Ib/c;->r(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Lmyobfuscated/Ei0/h;)Lmyobfuscated/sb/h;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v6, v0, Lmyobfuscated/Ib/c;->k:Lmyobfuscated/sb/h;

    new-instance v9, Lmyobfuscated/Ib/a;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const-string v11, "getContext(...)"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v10}, Lmyobfuscated/Ib/a;-><init>(Landroid/content/Context;)V

    iput-object v9, v0, Lmyobfuscated/Ib/c;->l:Lmyobfuscated/Ib/a;

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v10, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v12, 0x800015

    invoke-virtual {v10, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v12, v5, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v10, v0, Lmyobfuscated/Ib/c;->m:Landroid/widget/LinearLayout;

    new-instance v9, Lcom/ds/cascade/atoms/progress/b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v10}, Lcom/ds/cascade/atoms/progress/b;-><init>(Landroid/content/Context;)V

    sget-object v10, Lcom/ds/cascade/atoms/progress/Type;->CIRCULAR:Lcom/ds/cascade/atoms/progress/Type;

    invoke-virtual {v9, v10}, Lcom/ds/cascade/atoms/progress/b;->setType(Lcom/ds/cascade/atoms/progress/Type;)V

    sget-object v10, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/ds/cascade/atoms/progress/b;->setCircleRadius(I)V

    const/4 v10, 0x2

    invoke-virtual {v9, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v9, v0, Lmyobfuscated/Ib/c;->n:Lcom/ds/cascade/atoms/progress/b;

    const v12, 0x7f0806f5

    invoke-virtual {v0, v12}, Lmyobfuscated/Ib/c;->o(I)Landroid/widget/ImageView;

    move-result-object v15

    iput-object v15, v0, Lmyobfuscated/Ib/c;->o:Landroid/widget/ImageView;

    move/from16 p1, v10

    new-instance v10, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v10, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v13}, Lmyobfuscated/Ib/c;->l(I)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v10, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v9

    invoke-static {v9}, Lmyobfuscated/Ib/c;->l(I)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v10, v15, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v10, v0, Lmyobfuscated/Ib/c;->p:Landroid/widget/FrameLayout;

    sget-object v9, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v12, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v9, v2, v12}, Lmyobfuscated/Ib/c;->r(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Lmyobfuscated/Ei0/h;)Lmyobfuscated/sb/h;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v9, v0, Lmyobfuscated/Ib/c;->q:Lmyobfuscated/sb/h;

    const v8, 0x7f080705

    invoke-virtual {v0, v8}, Lmyobfuscated/Ib/c;->o(I)Landroid/widget/ImageView;

    move-result-object v8

    iput-object v8, v0, Lmyobfuscated/Ib/c;->r:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lmyobfuscated/Ib/c;->n()Lmyobfuscated/sb/h;

    move-result-object v12

    iput-object v12, v0, Lmyobfuscated/Ib/c;->s:Lmyobfuscated/sb/h;

    invoke-virtual {v0, v8, v12}, Lmyobfuscated/Ib/c;->m(Landroid/widget/ImageView;Lmyobfuscated/sb/h;)Landroid/widget/LinearLayout;

    move-result-object v13

    iput-object v13, v0, Lmyobfuscated/Ib/c;->t:Landroid/widget/LinearLayout;

    const v14, 0x7f0808d1

    invoke-virtual {v0, v14}, Lmyobfuscated/Ib/c;->o(I)Landroid/widget/ImageView;

    move-result-object v14

    iput-object v14, v0, Lmyobfuscated/Ib/c;->u:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lmyobfuscated/Ib/c;->n()Lmyobfuscated/sb/h;

    move-result-object v5

    iput-object v5, v0, Lmyobfuscated/Ib/c;->v:Lmyobfuscated/sb/h;

    invoke-virtual {v0, v14, v5}, Lmyobfuscated/Ib/c;->m(Landroid/widget/ImageView;Lmyobfuscated/sb/h;)Landroid/widget/LinearLayout;

    move-result-object v7

    iput-object v7, v0, Lmyobfuscated/Ib/c;->w:Landroid/widget/LinearLayout;

    move-object/from16 v18, v4

    new-instance v4, Landroid/widget/LinearLayout;

    move-object/from16 v19, v5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {}, Lmyobfuscated/Ib/c;->q()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v4, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lmyobfuscated/Ib/c;->q()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v4, v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lmyobfuscated/Ib/c;->q()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v4, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v0, Lmyobfuscated/Ib/c;->x:Landroid/widget/LinearLayout;

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v13, 0x10

    invoke-virtual {v5, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v16, Lcom/tokens/spacing/Spacings;->S64:Lcom/tokens/spacing/Spacings;

    invoke-virtual/range {v16 .. v16}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v7

    move-object/from16 v20, v6

    invoke-virtual/range {v16 .. v16}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    invoke-direct {v13, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, 0x0

    const/4 v10, -0x2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v6, v7, v10, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, v0, Lmyobfuscated/Ib/c;->y:Landroid/widget/LinearLayout;

    new-instance v4, Lcom/ds/cascade/atoms/divider/CascadeDivider;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/ds/cascade/atoms/divider/CascadeDivider;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lmyobfuscated/Ib/c;->z:Lcom/ds/cascade/atoms/divider/CascadeDivider;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    sget-object v6, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v1, v5, v6}, Lmyobfuscated/Ib/c;->r(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Lmyobfuscated/Ei0/h;)Lmyobfuscated/sb/h;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/Ib/c;->A:Lmyobfuscated/sb/h;

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {}, Lmyobfuscated/Ib/c;->q()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v6, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lmyobfuscated/Ib/c;->q()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, v0, Lmyobfuscated/Ib/c;->B:Landroid/widget/LinearLayout;

    const v4, 0x7f0806f5

    invoke-virtual {v0, v4}, Lmyobfuscated/Ib/c;->o(I)Landroid/widget/ImageView;

    move-result-object v4

    iput-object v4, v0, Lmyobfuscated/Ib/c;->C:Landroid/widget/ImageView;

    new-instance v6, Lmyobfuscated/Ti0/c;

    new-instance v7, Lmyobfuscated/GG/f;

    const/4 v10, 0x5

    invoke-direct {v7, v3, v10}, Lmyobfuscated/GG/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v6, v7}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v6, v0, Lmyobfuscated/Ib/c;->D:Lmyobfuscated/Ti0/c;

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v3, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual/range {v18 .. v18}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    invoke-static {v6}, Lmyobfuscated/Ib/c;->l(I)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v0, Lmyobfuscated/Ib/c;->E:Landroid/widget/FrameLayout;

    sget-object v6, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v7, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v6, v2, v7}, Lmyobfuscated/Ib/c;->r(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Lmyobfuscated/Ei0/h;)Lmyobfuscated/sb/h;

    move-result-object v2

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setGravity(I)V

    iput-object v2, v0, Lmyobfuscated/Ib/c;->F:Lmyobfuscated/sb/h;

    sget-object v6, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v11, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v6, v5, v11}, Lmyobfuscated/Ib/c;->r(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Lmyobfuscated/Ei0/h;)Lmyobfuscated/sb/h;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    iput-object v5, v0, Lmyobfuscated/Ib/c;->G:Lmyobfuscated/sb/h;

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v6, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v11, Lcom/tokens/spacing/Spacings;->S56:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v11}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v13

    invoke-virtual {v11}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v11

    invoke-direct {v7, v13, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lmyobfuscated/Ib/c;->q()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lmyobfuscated/Ib/c;->q()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v6, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, v0, Lmyobfuscated/Ib/c;->H:Landroid/widget/LinearLayout;

    const/4 v3, 0x7

    new-array v3, v3, [Lmyobfuscated/sb/h;

    const/16 v16, 0x0

    aput-object v20, v3, v16

    const/16 v17, 0x1

    aput-object v9, v3, v17

    aput-object v12, v3, p1

    const/4 v6, 0x3

    aput-object v19, v3, v6

    const/4 v7, 0x4

    aput-object v1, v3, v7

    aput-object v2, v3, v10

    const/4 v1, 0x6

    aput-object v5, v3, v1

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/Ib/c;->I:Ljava/util/List;

    new-array v1, v7, [Landroid/widget/ImageView;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    const/4 v7, 0x1

    aput-object v8, v1, v7

    aput-object v14, v1, p1

    aput-object v4, v1, v6

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/Ib/c;->J:Ljava/util/List;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const v2, 0x43ab8000    # 343.0f

    invoke-static {v7, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    iput v1, v0, Lmyobfuscated/Ib/c;->M:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p2}, Lcom/ds/clean/viewGroup/container/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v1, Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;->DEFAULT:Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;

    new-instance v2, Lmyobfuscated/Ib/b;

    move-object v3, v0

    check-cast v3, Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    const/16 v4, 0xf

    invoke-direct {v2, v1, v3, v3, v4}, Lmyobfuscated/Ib/b;-><init>(Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;I)V

    iput-object v2, v0, Lmyobfuscated/Ib/c;->c:Lmyobfuscated/Uk0/a;

    new-instance v1, Lmyobfuscated/Ib/b;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v3, v2, v2}, Lmyobfuscated/Ib/b;-><init>(Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;IZ)V

    iput-object v1, v0, Lmyobfuscated/Ib/c;->d:Lmyobfuscated/Uk0/a;

    new-instance v1, Lmyobfuscated/Ib/b;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v3, v4, v2}, Lmyobfuscated/Ib/b;-><init>(Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;IZ)V

    iput-object v1, v0, Lmyobfuscated/Ib/c;->e:Lmyobfuscated/Uk0/a;

    new-instance v1, Lmyobfuscated/Ib/b;

    const/4 v5, 0x2

    invoke-direct {v1, v3, v3, v5}, Lmyobfuscated/Ib/b;-><init>(Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;I)V

    iput-object v1, v0, Lmyobfuscated/Ib/c;->f:Lmyobfuscated/Uk0/a;

    new-instance v1, Lmyobfuscated/Ib/b;

    const/4 v6, 0x3

    invoke-direct {v1, v3, v3, v6, v2}, Lmyobfuscated/Ib/b;-><init>(Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;IZ)V

    iput-object v1, v0, Lmyobfuscated/Ib/c;->g:Lmyobfuscated/Uk0/a;

    new-instance v1, Lmyobfuscated/Ib/b;

    const/4 v7, 0x4

    invoke-direct {v1, v3, v3, v7, v2}, Lmyobfuscated/Ib/b;-><init>(Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;IZ)V

    iput-object v1, v0, Lmyobfuscated/Ib/c;->h:Lmyobfuscated/Uk0/a;

    new-instance v1, Lmyobfuscated/Ib/b;

    const/4 v8, 0x5

    invoke-direct {v1, v3, v3, v8, v2}, Lmyobfuscated/Ib/b;-><init>(Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;IZ)V

    iput-object v1, v0, Lmyobfuscated/Ib/c;->i:Lmyobfuscated/Uk0/a;

    new-instance v1, Lmyobfuscated/Ib/b;

    const/4 v9, 0x6

    invoke-direct {v1, v3, v3, v9, v2}, Lmyobfuscated/Ib/b;-><init>(Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;IZ)V

    iput-object v1, v0, Lmyobfuscated/Ib/c;->j:Lmyobfuscated/Uk0/a;

    sget-object v1, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    sget-object v10, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    sget-object v11, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v1, v10, v11}, Lmyobfuscated/Ib/c;->r(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Lmyobfuscated/Ei0/h;)Lmyobfuscated/sb/h;

    move-result-object v11

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v11, v0, Lmyobfuscated/Ib/c;->k:Lmyobfuscated/sb/h;

    new-instance v13, Lmyobfuscated/Ib/a;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const-string v15, "getContext(...)"

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v13, v14}, Lmyobfuscated/Ib/a;-><init>(Landroid/content/Context;)V

    iput-object v13, v0, Lmyobfuscated/Ib/c;->l:Lmyobfuscated/Ib/a;

    new-instance v14, Landroid/widget/LinearLayout;

    move/from16 p1, v6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v14, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v6, 0x800015

    invoke-virtual {v14, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 p2, v9

    const/4 v9, -0x2

    move/from16 v16, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v2, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v14, v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v14, v0, Lmyobfuscated/Ib/c;->m:Landroid/widget/LinearLayout;

    new-instance v6, Lcom/ds/cascade/atoms/progress/b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v13}, Lcom/ds/cascade/atoms/progress/b;-><init>(Landroid/content/Context;)V

    sget-object v13, Lcom/ds/cascade/atoms/progress/Type;->CIRCULAR:Lcom/ds/cascade/atoms/progress/Type;

    invoke-virtual {v6, v13}, Lcom/ds/cascade/atoms/progress/b;->setType(Lcom/ds/cascade/atoms/progress/Type;)V

    sget-object v13, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v13}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v13

    invoke-virtual {v6, v13}, Lcom/ds/cascade/atoms/progress/b;->setCircleRadius(I)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v6, v0, Lmyobfuscated/Ib/c;->n:Lcom/ds/cascade/atoms/progress/b;

    const v13, 0x7f0806f5

    invoke-virtual {v0, v13}, Lmyobfuscated/Ib/c;->o(I)Landroid/widget/ImageView;

    move-result-object v14

    iput-object v14, v0, Lmyobfuscated/Ib/c;->o:Landroid/widget/ImageView;

    move/from16 v17, v5

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v9}, Lmyobfuscated/Ib/c;->l(I)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v8

    invoke-static {v8}, Lmyobfuscated/Ib/c;->l(I)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v5, v14, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, v0, Lmyobfuscated/Ib/c;->p:Landroid/widget/FrameLayout;

    sget-object v8, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v13, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v8, v10, v13}, Lmyobfuscated/Ib/c;->r(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Lmyobfuscated/Ei0/h;)Lmyobfuscated/sb/h;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v8, v0, Lmyobfuscated/Ib/c;->q:Lmyobfuscated/sb/h;

    const v12, 0x7f080705

    invoke-virtual {v0, v12}, Lmyobfuscated/Ib/c;->o(I)Landroid/widget/ImageView;

    move-result-object v12

    iput-object v12, v0, Lmyobfuscated/Ib/c;->r:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lmyobfuscated/Ib/c;->n()Lmyobfuscated/sb/h;

    move-result-object v13

    iput-object v13, v0, Lmyobfuscated/Ib/c;->s:Lmyobfuscated/sb/h;

    invoke-virtual {v0, v12, v13}, Lmyobfuscated/Ib/c;->m(Landroid/widget/ImageView;Lmyobfuscated/sb/h;)Landroid/widget/LinearLayout;

    move-result-object v7

    iput-object v7, v0, Lmyobfuscated/Ib/c;->t:Landroid/widget/LinearLayout;

    const v9, 0x7f0808d1

    invoke-virtual {v0, v9}, Lmyobfuscated/Ib/c;->o(I)Landroid/widget/ImageView;

    move-result-object v9

    iput-object v9, v0, Lmyobfuscated/Ib/c;->u:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lmyobfuscated/Ib/c;->n()Lmyobfuscated/sb/h;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Ib/c;->v:Lmyobfuscated/sb/h;

    invoke-virtual {v0, v9, v2}, Lmyobfuscated/Ib/c;->m(Landroid/widget/ImageView;Lmyobfuscated/sb/h;)Landroid/widget/LinearLayout;

    move-result-object v4

    iput-object v4, v0, Lmyobfuscated/Ib/c;->w:Landroid/widget/LinearLayout;

    move-object/from16 v20, v2

    new-instance v2, Landroid/widget/LinearLayout;

    move-object/from16 v21, v6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {}, Lmyobfuscated/Ib/c;->q()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v2, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lmyobfuscated/Ib/c;->q()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lmyobfuscated/Ib/c;->q()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v0, Lmyobfuscated/Ib/c;->x:Landroid/widget/LinearLayout;

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v7, 0x10

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v19, Lcom/tokens/spacing/Spacings;->S64:Lcom/tokens/spacing/Spacings;

    invoke-virtual/range {v19 .. v19}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    move-object/from16 v22, v8

    invoke-virtual/range {v19 .. v19}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v8

    invoke-direct {v7, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, 0x0

    const/4 v7, -0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v5, v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v0, Lmyobfuscated/Ib/c;->y:Landroid/widget/LinearLayout;

    new-instance v2, Lcom/ds/cascade/atoms/divider/CascadeDivider;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Lcom/ds/cascade/atoms/divider/CascadeDivider;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lmyobfuscated/Ib/c;->z:Lcom/ds/cascade/atoms/divider/CascadeDivider;

    sget-object v4, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    sget-object v5, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v1, v4, v5}, Lmyobfuscated/Ib/c;->r(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Lmyobfuscated/Ei0/h;)Lmyobfuscated/sb/h;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/Ib/c;->A:Lmyobfuscated/sb/h;

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {}, Lmyobfuscated/Ib/c;->q()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lmyobfuscated/Ib/c;->q()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, v0, Lmyobfuscated/Ib/c;->B:Landroid/widget/LinearLayout;

    const v2, 0x7f0806f5

    invoke-virtual {v0, v2}, Lmyobfuscated/Ib/c;->o(I)Landroid/widget/ImageView;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Ib/c;->C:Landroid/widget/ImageView;

    new-instance v5, Lmyobfuscated/Ti0/c;

    new-instance v6, Lmyobfuscated/GG/f;

    const/4 v7, 0x5

    invoke-direct {v6, v3, v7}, Lmyobfuscated/GG/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v5, v6}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v5, v0, Lmyobfuscated/Ib/c;->D:Lmyobfuscated/Ti0/c;

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual/range {v21 .. v21}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    invoke-static {v5}, Lmyobfuscated/Ib/c;->l(I)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v0, Lmyobfuscated/Ib/c;->E:Landroid/widget/FrameLayout;

    sget-object v5, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v6, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v5, v10, v6}, Lmyobfuscated/Ib/c;->r(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Lmyobfuscated/Ei0/h;)Lmyobfuscated/sb/h;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    iput-object v5, v0, Lmyobfuscated/Ib/c;->F:Lmyobfuscated/sb/h;

    sget-object v7, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v8, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v7, v4, v8}, Lmyobfuscated/Ib/c;->r(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Lmyobfuscated/Ei0/h;)Lmyobfuscated/sb/h;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    iput-object v4, v0, Lmyobfuscated/Ib/c;->G:Lmyobfuscated/sb/h;

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v8, Lcom/tokens/spacing/Spacings;->S56:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v10

    invoke-virtual {v8}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v8

    invoke-direct {v6, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lmyobfuscated/Ib/c;->q()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v7, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lmyobfuscated/Ib/c;->q()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v7, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, v0, Lmyobfuscated/Ib/c;->H:Landroid/widget/LinearLayout;

    const/4 v3, 0x7

    new-array v3, v3, [Lmyobfuscated/sb/h;

    const/16 v19, 0x0

    aput-object v11, v3, v19

    const/4 v6, 0x1

    aput-object v22, v3, v6

    aput-object v13, v3, v17

    aput-object v20, v3, p1

    aput-object v1, v3, v16

    const/16 v18, 0x5

    aput-object v5, v3, v18

    aput-object v4, v3, p2

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/Ib/c;->I:Ljava/util/List;

    move/from16 v1, v16

    new-array v1, v1, [Landroid/widget/ImageView;

    aput-object v14, v1, v19

    aput-object v12, v1, v6

    aput-object v9, v1, v17

    aput-object v2, v1, p1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/Ib/c;->J:Ljava/util/List;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const v2, 0x43ab8000    # 343.0f

    invoke-static {v6, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    iput v1, v0, Lmyobfuscated/Ib/c;->M:I

    return-void
.end method

.method public static k(Lmyobfuscated/sb/h;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static l(I)Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    return-object v0
.end method

.method public static q()Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public static s(Landroid/view/View;Lcom/tokens/spacing/Spacings;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "No MarginLayoutParams found"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Ib/c;->L:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/Ib/c;->e(Z)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/Ib/c;->getBadge()Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Ib/c;->l:Lmyobfuscated/Ib/a;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lmyobfuscated/Ib/a;->setup(Lmyobfuscated/cb/e;)V

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lmyobfuscated/Ib/c;->h()V

    return-void
.end method

.method public final d()V
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/Ib/c;->getCredits()Lmyobfuscated/Cb/h;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/Ib/c;->p(Lmyobfuscated/Cb/h;)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Ib/c;->q:Lmyobfuscated/sb/h;

    invoke-static {v1, v0}, Lmyobfuscated/Ib/c;->k(Lmyobfuscated/sb/h;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lmyobfuscated/Ib/c;->getPlanCredits()Lmyobfuscated/Cb/h;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/Ib/c;->p(Lmyobfuscated/Cb/h;)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v2, p0, Lmyobfuscated/Ib/c;->s:Lmyobfuscated/sb/h;

    invoke-static {v2, v0}, Lmyobfuscated/Ib/c;->k(Lmyobfuscated/sb/h;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lmyobfuscated/Ib/c;->getAddOnCredits()Lmyobfuscated/Cb/h;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/Ib/c;->p(Lmyobfuscated/Cb/h;)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v3, p0, Lmyobfuscated/Ib/c;->v:Lmyobfuscated/sb/h;

    invoke-static {v3, v0}, Lmyobfuscated/Ib/c;->k(Lmyobfuscated/sb/h;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v5, p0, Lmyobfuscated/Ib/c;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    move v2, v4

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Ib/c;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    :goto_1
    invoke-static {v5, v2}, Lmyobfuscated/Ib/c;->s(Landroid/view/View;Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_3

    sget-object v1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    :goto_2
    invoke-static {v0, v1}, Lmyobfuscated/Ib/c;->s(Landroid/view/View;Lcom/tokens/spacing/Spacings;)V

    return-void
.end method

.method public final e(Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Ib/c;->I:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/sb/h;

    invoke-virtual {v1, p1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Ib/c;->n:Lcom/ds/cascade/atoms/progress/b;

    invoke-virtual {v0, p1}, Lcom/ds/clean/view/View;->setDarkMode(Z)V

    iget-object v0, p0, Lmyobfuscated/Ib/c;->l:Lmyobfuscated/Ib/a;

    invoke-virtual {v0, p1}, Lcom/ds/clean/view/View;->setDarkMode(Z)V

    iget-object v0, p0, Lmyobfuscated/Ib/c;->z:Lcom/ds/cascade/atoms/divider/CascadeDivider;

    invoke-virtual {v0, p1}, Lcom/ds/clean/view/View;->setDarkMode(Z)V

    iget-object v0, p0, Lmyobfuscated/Ib/c;->K:Lmyobfuscated/Ti0/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmyobfuscated/Ti0/c;->b(Z)V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Ib/c;->D:Lmyobfuscated/Ti0/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ti0/c;->b(Z)V

    invoke-virtual {p0}, Lmyobfuscated/Ib/c;->g()V

    return-void
.end method

.method public final f()V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Ib/c;->getDescription()Lmyobfuscated/Cb/h;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/Ib/c;->p(Lmyobfuscated/Cb/h;)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Ib/c;->A:Lmyobfuscated/sb/h;

    invoke-static {v1, v0}, Lmyobfuscated/Ib/c;->k(Lmyobfuscated/sb/h;Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lmyobfuscated/Ib/c;->G:Lmyobfuscated/sb/h;

    invoke-static {v1, v0}, Lmyobfuscated/Ib/c;->k(Lmyobfuscated/sb/h;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lmyobfuscated/Ib/c;->h()V

    return-void
.end method

.method public final g()V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/Ib/c;->getStatus()Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Fs/b;->n(Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;)Lmyobfuscated/Ei0/g;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ds/clean/viewGroup/container/LinearLayout;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const-string v1, "valueOf(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Ib/c;->J:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getAddOnCredits()Lmyobfuscated/Cb/h;
    .locals 2

    sget-object v0, Lmyobfuscated/Ib/c;->N:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Ib/c;->i:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cb/h;

    return-object v0
.end method

.method public final getAddOnIconView$design_system_globalRelease()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ib/c;->u:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getAddOnRowView$design_system_globalRelease()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ib/c;->w:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getAddOnTextView$design_system_globalRelease()Lmyobfuscated/sb/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ib/c;->v:Lmyobfuscated/sb/h;

    return-object v0
.end method

.method public final getBadge()Lcom/ds/cascade/atoms/badge/MonetizationBadge;
    .locals 2

    sget-object v0, Lmyobfuscated/Ib/c;->N:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Ib/c;->e:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    return-object v0
.end method

.method public final getBadgeView$design_system_globalRelease()Lmyobfuscated/Ib/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ib/c;->l:Lmyobfuscated/Ib/a;

    return-object v0
.end method

.method public final getBottomView$design_system_globalRelease()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ib/c;->B:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getCreditIconView$design_system_globalRelease()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ib/c;->o:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getCredits()Lmyobfuscated/Cb/h;
    .locals 2

    sget-object v0, Lmyobfuscated/Ib/c;->N:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Ib/c;->g:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cb/h;

    return-object v0
.end method

.method public final getCreditsView$design_system_globalRelease()Lmyobfuscated/sb/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ib/c;->q:Lmyobfuscated/sb/h;

    return-object v0
.end method

.method public final getDescription()Lmyobfuscated/Cb/h;
    .locals 2

    sget-object v0, Lmyobfuscated/Ib/c;->N:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Ib/c;->j:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cb/h;

    return-object v0
.end method

.method public final getDescriptionView$design_system_globalRelease()Lmyobfuscated/sb/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ib/c;->A:Lmyobfuscated/sb/h;

    return-object v0
.end method

.method public final getDividerView$design_system_globalRelease()Lcom/ds/cascade/atoms/divider/CascadeDivider;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ib/c;->z:Lcom/ds/cascade/atoms/divider/CascadeDivider;

    return-object v0
.end method

.method public final getEmptyDescriptionView$design_system_globalRelease()Lmyobfuscated/sb/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ib/c;->G:Lmyobfuscated/sb/h;

    return-object v0
.end method

.method public final getEmptyIconView$design_system_globalRelease()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ib/c;->C:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getEmptyIconWrapperView$design_system_globalRelease()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ib/c;->E:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getEmptyTitleView$design_system_globalRelease()Lmyobfuscated/sb/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ib/c;->F:Lmyobfuscated/sb/h;

    return-object v0
.end method

.method public final getEmptyView$design_system_globalRelease()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ib/c;->H:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getPercent()F
    .locals 2

    sget-object v0, Lmyobfuscated/Ib/c;->N:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Ib/c;->f:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final getPlanCredits()Lmyobfuscated/Cb/h;
    .locals 2

    sget-object v0, Lmyobfuscated/Ib/c;->N:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Ib/c;->h:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cb/h;

    return-object v0
.end method

.method public final getPlanIconView$design_system_globalRelease()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ib/c;->r:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getPlanRowView$design_system_globalRelease()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ib/c;->t:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getPlanTextView$design_system_globalRelease()Lmyobfuscated/sb/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ib/c;->s:Lmyobfuscated/sb/h;

    return-object v0
.end method

.method public final getProgressView$design_system_globalRelease()Lcom/ds/cascade/atoms/progress/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ib/c;->n:Lcom/ds/cascade/atoms/progress/b;

    return-object v0
.end method

.method public final getStatus()Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;
    .locals 2

    sget-object v0, Lmyobfuscated/Ib/c;->N:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Ib/c;->c:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;

    return-object v0
.end method

.method public final getTitle()Lmyobfuscated/Cb/h;
    .locals 2

    sget-object v0, Lmyobfuscated/Ib/c;->N:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Ib/c;->d:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cb/h;

    return-object v0
.end method

.method public final getTitleRowView$design_system_globalRelease()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ib/c;->m:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getTitleView$design_system_globalRelease()Lmyobfuscated/sb/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ib/c;->k:Lmyobfuscated/sb/h;

    return-object v0
.end method

.method public final getTopRowView$design_system_globalRelease()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ib/c;->y:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final h()V
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/Ib/c;->getStatus()Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;

    move-result-object v0

    sget-object v1, Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;->NO_AVAILABLE_CREDITS:Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const/16 v1, 0x8

    if-nez v0, :cond_2

    iget-object v4, p0, Lmyobfuscated/Ib/c;->k:Lmyobfuscated/sb/h;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lmyobfuscated/Ib/c;->l:Lmyobfuscated/Ib/a;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_2

    :goto_1
    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    iget-object v5, p0, Lmyobfuscated/Ib/c;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    if-nez v0, :cond_3

    move v4, v3

    goto :goto_3

    :cond_3
    move v4, v1

    :goto_3
    iget-object v5, p0, Lmyobfuscated/Ib/c;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    if-nez v0, :cond_4

    iget-object v4, p0, Lmyobfuscated/Ib/c;->A:Lmyobfuscated/sb/h;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_4

    move v4, v3

    goto :goto_4

    :cond_4
    move v4, v1

    :goto_4
    iget-object v5, p0, Lmyobfuscated/Ib/c;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_5

    move v1, v3

    :cond_5
    iget-object v0, p0, Lmyobfuscated/Ib/c;->H:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmyobfuscated/Ib/c;->F:Lmyobfuscated/sb/h;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    goto :goto_5

    :cond_6
    sget-object v0, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    :goto_5
    iget-object v1, p0, Lmyobfuscated/Ib/c;->G:Lmyobfuscated/sb/h;

    invoke-static {v1, v0}, Lmyobfuscated/Ib/c;->s(Landroid/view/View;Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v1, v3

    :goto_6
    if-ge v3, v0, :cond_9

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_8

    if-eqz v1, :cond_7

    sget-object v1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    goto :goto_7

    :cond_7
    sget-object v1, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    :goto_7
    invoke-static {v4, v1}, Lmyobfuscated/Ib/c;->s(Landroid/view/View;Lcom/tokens/spacing/Spacings;)V

    move v1, v2

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_9
    return-void
.end method

.method public final i()V
    .locals 3

    new-instance v0, Lmyobfuscated/Ti0/c;

    new-instance v1, Lmyobfuscated/GG/f;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lmyobfuscated/GG/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v0, p0, Lmyobfuscated/Ib/c;->K:Lmyobfuscated/Ti0/c;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lmyobfuscated/Ib/c;->getStatus()Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;

    move-result-object v0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/Ib/d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, Lcom/ds/cascade/atoms/progress/State;->SUCCESS:Lcom/ds/cascade/atoms/progress/State;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/ds/cascade/atoms/progress/State;->ERROR:Lcom/ds/cascade/atoms/progress/State;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/ds/cascade/atoms/progress/State;->WARNING:Lcom/ds/cascade/atoms/progress/State;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/ds/cascade/atoms/progress/State;->INFO:Lcom/ds/cascade/atoms/progress/State;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/ds/cascade/atoms/progress/State;->DEFAULT:Lcom/ds/cascade/atoms/progress/State;

    :goto_0
    iget-object v1, p0, Lmyobfuscated/Ib/c;->n:Lcom/ds/cascade/atoms/progress/b;

    invoke-virtual {v1, v0}, Lcom/ds/cascade/atoms/progress/b;->setState(Lcom/ds/cascade/atoms/progress/State;)V

    invoke-virtual {p0}, Lmyobfuscated/Ib/c;->g()V

    invoke-virtual {p0}, Lmyobfuscated/Ib/c;->h()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j()V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Ib/c;->getTitle()Lmyobfuscated/Cb/h;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/Ib/c;->p(Lmyobfuscated/Cb/h;)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Ib/c;->k:Lmyobfuscated/sb/h;

    invoke-static {v1, v0}, Lmyobfuscated/Ib/c;->k(Lmyobfuscated/sb/h;Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lmyobfuscated/Ib/c;->F:Lmyobfuscated/sb/h;

    invoke-static {v1, v0}, Lmyobfuscated/Ib/c;->k(Lmyobfuscated/sb/h;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lmyobfuscated/Ib/c;->h()V

    return-void
.end method

.method public final m(Landroid/widget/ImageView;Lmyobfuscated/sb/h;)Landroid/widget/LinearLayout;
    .locals 6

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v3, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p1, v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v4, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    const-string v5, "value"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No MarginLayoutParams found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n()Lmyobfuscated/sb/h;
    .locals 3

    sget-object v0, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    sget-object v2, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0, v0, v1, v2}, Lmyobfuscated/Ib/c;->r(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Lmyobfuscated/Ei0/h;)Lmyobfuscated/sb/h;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-object v0
.end method

.method public final o(I)Landroid/widget/ImageView;
    .locals 2

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 8

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    iget-boolean v0, p0, Lmyobfuscated/Ib/c;->L:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Lmyobfuscated/Pc/b;

    invoke-direct {v1, p0}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/b;->c()V

    iget-object v1, p0, Lmyobfuscated/Ib/c;->m:Landroid/widget/LinearLayout;

    invoke-static {}, Lmyobfuscated/Ib/c;->q()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lmyobfuscated/Ib/c;->y:Landroid/widget/LinearLayout;

    invoke-static {}, Lmyobfuscated/Ib/c;->q()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lmyobfuscated/Ib/c;->B:Landroid/widget/LinearLayout;

    invoke-static {}, Lmyobfuscated/Ib/c;->q()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lmyobfuscated/Ib/c;->H:Landroid/widget/LinearLayout;

    invoke-static {}, Lmyobfuscated/Ib/c;->q()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lmyobfuscated/Ib/c;->l:Lmyobfuscated/Ib/a;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    const-string v4, "No MarginLayoutParams found"

    if-eqz v3, :cond_7

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, v3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lmyobfuscated/Ib/c;->x:Landroid/widget/LinearLayout;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_6

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, v3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lmyobfuscated/Ib/c;->A:Lmyobfuscated/sb/h;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object v3, v5

    :goto_2
    if-eqz v3, :cond_5

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, v3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lmyobfuscated/Ib/c;->F:Lmyobfuscated/sb/h;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_3

    move-object v5, v2

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_3
    if-eqz v5, :cond_4

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, v5}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    new-instance v1, Lmyobfuscated/F1/P;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmyobfuscated/F1/P;-><init>(I)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, v2}, Lmyobfuscated/F1/S;->c(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ds/clean/viewGroup/container/LinearLayout;->a()Z

    move-result v1

    invoke-virtual {p0, v1}, Lmyobfuscated/Ib/c;->e(Z)V

    iget-object v1, p0, Lmyobfuscated/Ib/c;->n:Lcom/ds/cascade/atoms/progress/b;

    invoke-virtual {p0}, Lmyobfuscated/Ib/c;->getPercent()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ds/cascade/atoms/progress/b;->setProgress(F)V

    invoke-virtual {p0}, Lmyobfuscated/Ib/c;->j()V

    invoke-virtual {p0}, Lmyobfuscated/Ib/c;->c()V

    invoke-virtual {p0}, Lmyobfuscated/Ib/c;->d()V

    invoke-virtual {p0}, Lmyobfuscated/Ib/c;->f()V

    invoke-virtual {p0}, Lmyobfuscated/Ib/c;->i()V

    iput-boolean v0, p0, Lmyobfuscated/Ib/c;->L:Z

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v2, -0x80000000

    iget v3, p0, Lmyobfuscated/Ib/c;->M:I

    if-ne v0, v2, :cond_1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_1
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final p(Lmyobfuscated/Cb/h;)Ljava/lang/CharSequence;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lmyobfuscated/Cb/h;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final r(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Lmyobfuscated/Ei0/h;)Lmyobfuscated/sb/h;
    .locals 3

    new-instance v0, Lmyobfuscated/sb/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/sb/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v0, p2}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v0, p3}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    return-object v0
.end method

.method public final setAddOnCredits(Lmyobfuscated/Cb/h;)V
    .locals 2

    sget-object v0, Lmyobfuscated/Ib/c;->N:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Ib/c;->i:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setBadge(Lcom/ds/cascade/atoms/badge/MonetizationBadge;)V
    .locals 2

    sget-object v0, Lmyobfuscated/Ib/c;->N:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Ib/c;->e:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setCredits(Lmyobfuscated/Cb/h;)V
    .locals 2

    sget-object v0, Lmyobfuscated/Ib/c;->N:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Ib/c;->g:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDescription(Lmyobfuscated/Cb/h;)V
    .locals 2

    sget-object v0, Lmyobfuscated/Ib/c;->N:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Ib/c;->j:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setPercent(F)V
    .locals 2

    sget-object v0, Lmyobfuscated/Ib/c;->N:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Ib/c;->f:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setPlanCredits(Lmyobfuscated/Cb/h;)V
    .locals 2

    sget-object v0, Lmyobfuscated/Ib/c;->N:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Ib/c;->h:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setStatus(Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ib/c;->N:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Ib/c;->c:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTitle(Lmyobfuscated/Cb/h;)V
    .locals 2

    sget-object v0, Lmyobfuscated/Ib/c;->N:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Ib/c;->d:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method
