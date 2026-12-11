.class public final Lcom/picsart/userProjects/internal/chooser/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/K70/e;

.field public final b:Lmyobfuscated/m10/a;

.field public final c:Lcom/picsart/userProjects/api/files/UserFilesArguments;

.field public final d:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/K70/e;Lmyobfuscated/m10/a;Lcom/picsart/userProjects/api/files/UserFilesArguments;Lmyobfuscated/qw/a;Lcom/picsart/userProjects/api/chooser/a;Lmyobfuscated/a2/a0;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    iget-object v5, v1, Lmyobfuscated/K70/e;->b:Landroid/view/View;

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v6, v1, Lmyobfuscated/K70/e;->h:Landroid/view/View;

    check-cast v6, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v7, v1, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v8, v1, Lmyobfuscated/K70/e;->j:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/CO/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/picsart/userProjects/internal/chooser/a;->a:Lmyobfuscated/K70/e;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/chooser/a;->b:Lmyobfuscated/m10/a;

    move-object/from16 v9, p3

    iput-object v9, v0, Lcom/picsart/userProjects/internal/chooser/a;->c:Lcom/picsart/userProjects/api/files/UserFilesArguments;

    new-instance v9, Lmyobfuscated/sc0/b;

    const/4 v10, 0x0

    invoke-direct {v9, v10, v0, v3}, Lmyobfuscated/sc0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v9

    iput-object v9, v0, Lcom/picsart/userProjects/internal/chooser/a;->d:Lmyobfuscated/Ck0/g;

    iget-object v2, v2, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Cd0/V;

    invoke-virtual {v2}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Cd0/U;

    iget-boolean v9, v9, Lmyobfuscated/Cd0/U;->m:Z

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v9, :cond_2

    invoke-virtual {v2}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Cd0/U;

    iget-object v9, v9, Lmyobfuscated/Cd0/U;->a:Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_2

    :cond_0
    invoke-virtual {v2}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Cd0/U;

    iget-boolean v9, v9, Lmyobfuscated/Cd0/U;->o:Z

    if-nez v9, :cond_1

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/chooser/a;->a()Z

    move-result v9

    if-eqz v9, :cond_2

    :cond_1
    move v9, v10

    goto :goto_0

    :cond_2
    move v9, v11

    :goto_0
    sget-object v12, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v12}, Lmyobfuscated/Ei0/g;->c()I

    move-result v12

    iget-object v13, v8, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v13, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v14, 0x8

    if-eqz v9, :cond_3

    move v15, v11

    goto :goto_1

    :cond_3
    move v15, v14

    :goto_1
    invoke-virtual {v13, v15}, Landroid/view/View;->setVisibility(I)V

    if-eqz v9, :cond_4

    iget-object v9, v8, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v13, Lmyobfuscated/sc0/c;

    const/4 v15, 0x0

    invoke-direct {v13, v0, v15}, Lmyobfuscated/sc0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v8, v8, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v9, Lmyobfuscated/Ui0/c;

    sget-object v13, Lcom/tokens/typography/api/Typography;->T7:Lcom/tokens/typography/api/Typography;

    sget-object v15, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v9, v13, v15}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v8, v9}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v9, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v9}, Lmyobfuscated/Ei0/g;->c()I

    move-result v9

    invoke-virtual {v8, v9}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v2}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Cd0/U;

    iget-object v2, v2, Lmyobfuscated/Cd0/U;->b:Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;

    iget-object v2, v2, Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;->a:Ljava/lang/String;

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v4, Lcom/picsart/userProjects/api/chooser/a;->c:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Db0/a;

    iget-object v1, v1, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    move v11, v14

    :goto_3
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v10}, Landroidx/appcompat/widget/AppCompatButton;->setAllCaps(Z)V

    sget-object v2, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v6, v2}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v6, v2}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {v5, v12}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v7, v12}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance v2, Lmyobfuscated/sc0/c;

    const/4 v7, 0x1

    invoke-direct {v2, v3, v7}, Lmyobfuscated/sc0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v6}, Lcom/picsart/coroutine/flow/b;->b(Landroid/view/View;)Lmyobfuscated/gl0/g;

    move-result-object v2

    new-instance v3, Lcom/picsart/userProjects/internal/chooser/ChooserFilesToolbarView$setupToolbarClickListeners$2;

    invoke-direct {v3, v4, v1}, Lcom/picsart/userProjects/internal/chooser/ChooserFilesToolbarView$setupToolbarClickListeners$2;-><init>(Lcom/picsart/userProjects/api/chooser/a;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lmyobfuscated/dq/a;

    const/4 v6, 0x7

    invoke-direct {v5, v6, v2, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v2, v4, Lcom/picsart/userProjects/api/chooser/a;->h:Lkotlinx/coroutines/flow/L;

    new-instance v3, Lcom/picsart/userProjects/internal/chooser/ChooserFilesToolbarView$observeSelectedItemsCount$1;

    invoke-direct {v3, v0, v1}, Lcom/picsart/userProjects/internal/chooser/ChooserFilesToolbarView$observeSelectedItemsCount$1;-><init>(Lcom/picsart/userProjects/internal/chooser/a;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v1, v4, v2, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Lcom/picsart/userProjects/internal/chooser/a;->b:Lmyobfuscated/m10/a;

    iget-object v1, v0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Cd0/V;

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Cd0/U;

    iget-boolean v1, v1, Lmyobfuscated/Cd0/U;->n:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Cd0/V;

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cd0/U;

    iget-object v0, v0, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    iget-object v0, v0, Lmyobfuscated/pd0/f;->a:Lcom/picsart/userProjects/api/Destination;

    instance-of v1, v0, Lcom/picsart/userProjects/api/Destination$Chooser;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/userProjects/api/Destination$Chooser;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/picsart/userProjects/api/Destination$Chooser;->a:Lcom/picsart/userProjects/api/Destination$Chooser$ContentMode;

    :cond_1
    sget-object v0, Lcom/picsart/userProjects/api/Destination$Chooser$ContentMode;->TEMPLATE:Lcom/picsart/userProjects/api/Destination$Chooser$ContentMode;

    if-eq v2, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
