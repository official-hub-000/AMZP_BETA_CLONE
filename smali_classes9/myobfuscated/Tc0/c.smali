.class public abstract Lmyobfuscated/Tc0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/TM/c;


# instance fields
.field public final a:Lmyobfuscated/K70/e;

.field public final b:Lmyobfuscated/Cd0/V;

.field public final c:Lmyobfuscated/hd0/b;

.field public final d:Lmyobfuscated/me0/a;

.field public final e:Lcom/picsart/userProjects/api/files/UserFilesArguments;

.field public final f:Lmyobfuscated/a2/a0;

.field public final g:Lmyobfuscated/Ck0/g;

.field public final h:Z


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/api/files/UserFilesArguments;Lcom/picsart/userProjects/internal/files/b;Lmyobfuscated/Cd0/V;Lmyobfuscated/K70/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/Tc0/m;Lmyobfuscated/a2/a0;Lmyobfuscated/cR/k;Lmyobfuscated/hd0/b;Lmyobfuscated/me0/a;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p8

    iget-object v5, v3, Lmyobfuscated/K70/e;->b:Landroid/view/View;

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v6, v3, Lmyobfuscated/K70/e;->k:Landroid/view/View;

    check-cast v6, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v7, v3, Lmyobfuscated/K70/e;->h:Landroid/view/View;

    check-cast v7, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v8, v3, Lmyobfuscated/K70/e;->j:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/CO/i;

    iget-object v9, v8, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v10, v4, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v10, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v11, v4, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast v11, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v12, v4, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v12, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lmyobfuscated/Tc0/c;->a:Lmyobfuscated/K70/e;

    move-object/from16 v13, p3

    iput-object v13, v0, Lmyobfuscated/Tc0/c;->b:Lmyobfuscated/Cd0/V;

    move-object/from16 v14, p9

    iput-object v14, v0, Lmyobfuscated/Tc0/c;->c:Lmyobfuscated/hd0/b;

    move-object/from16 v14, p10

    iput-object v14, v0, Lmyobfuscated/Tc0/c;->d:Lmyobfuscated/me0/a;

    iput-object v1, v0, Lmyobfuscated/Tc0/c;->e:Lcom/picsart/userProjects/api/files/UserFilesArguments;

    move-object/from16 v14, p7

    iput-object v14, v0, Lmyobfuscated/Tc0/c;->f:Lmyobfuscated/a2/a0;

    new-instance v14, Lmyobfuscated/Tb/a;

    const/4 v15, 0x3

    move-object/from16 v13, p5

    invoke-direct {v14, v15, v0, v13}, Lmyobfuscated/Tb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v13

    iput-object v13, v0, Lmyobfuscated/Tc0/c;->g:Lmyobfuscated/Ck0/g;

    sget-object v13, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v13}, Lmyobfuscated/Ei0/g;->c()I

    move-result v13

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/Cd0/U;

    iget-boolean v14, v14, Lmyobfuscated/Cd0/U;->m:Z

    if-eqz v14, :cond_2

    iget-object v14, v1, Lcom/picsart/userProjects/api/files/UserFilesArguments;->f:Lcom/picsart/userProjects/api/Destination;

    sget-object v15, Lcom/picsart/userProjects/api/Destination$HiddenPosts;->a:Lcom/picsart/userProjects/api/Destination$HiddenPosts;

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    iget-object v1, v1, Lcom/picsart/userProjects/api/files/UserFilesArguments;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Cd0/U;

    iget-boolean v1, v1, Lmyobfuscated/Cd0/U;->o:Z

    if-nez v1, :cond_1

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Cd0/U;

    iget-boolean v1, v1, Lmyobfuscated/Cd0/U;->n:Z

    if-eqz v1, :cond_2

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lmyobfuscated/Tc0/c;->h:Z

    iget-object v14, v8, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v14, v13}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v14, 0x0

    if-eqz v1, :cond_3

    new-instance v1, Lmyobfuscated/Tc0/a;

    const/4 v15, 0x0

    invoke-direct {v1, v0, v15}, Lmyobfuscated/Tc0/a;-><init>(Lmyobfuscated/Tc0/c;I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v15, Lmyobfuscated/Tb/b;

    const/4 v14, 0x1

    invoke-direct {v15, v0, v14}, Lmyobfuscated/Tb/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1, v15}, Lmyobfuscated/vv/C;->d(Landroid/view/View;Ljava/lang/Boolean;Lmyobfuscated/Qk0/a;)V

    const/4 v9, 0x4

    const/4 v14, 0x0

    invoke-static {v7, v14, v9}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    invoke-static {v6, v14, v9}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    const v9, 0x7f140613

    invoke-virtual {v0, v9}, Lmyobfuscated/Tc0/c;->c(I)Ljava/lang/String;

    move-result-object v9

    const/16 v14, 0x8

    invoke-static {v5, v9, v1, v14}, Lmyobfuscated/vv/C;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/Boolean;I)V

    const v9, 0x7f140d21

    invoke-virtual {v0, v9}, Lmyobfuscated/Tc0/c;->c(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9, v1, v14}, Lmyobfuscated/vv/C;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/Boolean;I)V

    const v9, 0x7f140637

    invoke-virtual {v0, v9}, Lmyobfuscated/Tc0/c;->c(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v9, v1, v14}, Lmyobfuscated/vv/C;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/Boolean;I)V

    const v9, 0x7f14063e

    invoke-virtual {v0, v9}, Lmyobfuscated/Tc0/c;->c(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9, v1, v14}, Lmyobfuscated/vv/C;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/Boolean;I)V

    iget-object v1, v8, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v8, Lmyobfuscated/Ui0/c;

    sget-object v9, Lcom/tokens/typography/api/Typography;->T7:Lcom/tokens/typography/api/Typography;

    sget-object v14, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v8, v9, v14}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v1, v8}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Cd0/U;

    iget-object v8, v8, Lmyobfuscated/Cd0/U;->b:Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;

    iget-object v8, v8, Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v1, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v7, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v9, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v7, v9}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {v6, v8}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    const v8, 0x7f14063d

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v6, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v6, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {v5, v13}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, v3, Lmyobfuscated/K70/e;->c:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, v3, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, v3, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, v4, Lmyobfuscated/cR/k;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    sget-object v9, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    const-string v13, "value"

    invoke-static {v9, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v9

    sget-object v14, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-static {v14, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v13

    invoke-virtual {v1, v9, v3, v13, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v1, v4, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v1, v3}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    const v1, 0x7f080880

    invoke-static {v10, v1}, Lmyobfuscated/Eg0/g;->c(Lcom/ds/picsart/view/button/PicsartButton;I)V

    const v1, 0x7f08071b

    invoke-static {v12, v1}, Lmyobfuscated/Eg0/g;->c(Lcom/ds/picsart/view/button/PicsartButton;I)V

    const v1, 0x7f080737

    invoke-static {v11, v1}, Lmyobfuscated/Eg0/g;->c(Lcom/ds/picsart/view/button/PicsartButton;I)V

    new-instance v1, Lmyobfuscated/Tc0/b;

    const/4 v3, 0x0

    move-object/from16 v4, p6

    invoke-direct {v1, v4, v3}, Lmyobfuscated/Tc0/b;-><init>(Lmyobfuscated/Tc0/m;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lmyobfuscated/Tc0/a;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Lmyobfuscated/Tc0/a;-><init>(Lmyobfuscated/Tc0/c;I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lmyobfuscated/Tc0/a;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3}, Lmyobfuscated/Tc0/a;-><init>(Lmyobfuscated/Tc0/c;I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/picsart/userProjects/internal/files/a;

    invoke-direct {v1, v0, v2}, Lcom/picsart/userProjects/internal/files/a;-><init>(Lmyobfuscated/Tc0/c;Lcom/picsart/userProjects/internal/files/b;)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lmyobfuscated/Rb/h;

    const/4 v3, 0x6

    invoke-direct {v1, v3, v0, v2}, Lmyobfuscated/Rb/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static b(Lmyobfuscated/Cd0/U;)Z
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Cd0/U;->e:Lmyobfuscated/vR/f;

    invoke-virtual {v0}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lmyobfuscated/Cd0/U;->f:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v2

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/cd0/d;

    instance-of v5, v4, Lmyobfuscated/cd0/a;

    if-nez v5, :cond_3

    instance-of v5, v4, Lmyobfuscated/cd0/c;

    if-nez v5, :cond_3

    instance-of v5, v4, Lmyobfuscated/cd0/b;

    if-eqz v5, :cond_2

    check-cast v4, Lmyobfuscated/cd0/b;

    iget-object v4, v4, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v4}, Lcom/picsart/userProjects/api/files/FileItem;->E()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->m0()V

    const/4 p0, 0x0

    throw p0

    :cond_5
    :goto_1
    sub-int/2addr v1, v3

    if-ne p0, v1, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_2
    return v2
.end method


# virtual methods
.method public abstract a(Lmyobfuscated/Cd0/U;)V
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmyobfuscated/Cd0/U;

    invoke-virtual {p0, p1}, Lmyobfuscated/Tc0/c;->a(Lmyobfuscated/Cd0/U;)V

    return-void
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tc0/c;->a:Lmyobfuscated/K70/e;

    iget-object v0, v0, Lmyobfuscated/K70/e;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
