.class public final Lmyobfuscated/Yc0/a;
.super Landroidx/recyclerview/widget/t;

# interfaces
.implements Lmyobfuscated/Uc0/a;


# instance fields
.field public final b:Lmyobfuscated/CO/j;

.field public final c:Lcom/facebook/internal/M;

.field public final d:Lmyobfuscated/Uc0/d;

.field public final e:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/CO/j;Lcom/facebook/internal/M;Lmyobfuscated/Uc0/d;)V
    .locals 5

    const-string v0, "subtitleStringGenerator"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/CO/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/Yc0/a;->b:Lmyobfuscated/CO/j;

    iput-object p2, p0, Lmyobfuscated/Yc0/a;->c:Lcom/facebook/internal/M;

    iput-object p3, p0, Lmyobfuscated/Yc0/a;->d:Lmyobfuscated/Uc0/d;

    new-instance p2, Lmyobfuscated/VX/s;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v0}, Lmyobfuscated/VX/s;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Yc0/a;->e:Lmyobfuscated/Ck0/g;

    sget-object p2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    iget-boolean p3, p3, Lmyobfuscated/Uc0/d;->a:Z

    invoke-virtual {p2, p3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p2

    iget-object v0, p1, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lmyobfuscated/nc0/a;

    sget-object v2, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2, p3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-direct {v1, v2}, Lmyobfuscated/nc0/a;-><init>(I)V

    sget-object v2, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v2}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/nc0/a;->a(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cR/j;

    iget-object v1, v0, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, p3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance v2, Lmyobfuscated/Ui0/c;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    sget-object v4, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    iget-object v1, v0, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v2, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, p3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p3

    invoke-virtual {v1, p3}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance p3, Lmyobfuscated/Ui0/c;

    sget-object v2, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p3, v3, v2}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v1, p3}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    iget-object p3, p1, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object p1, p1, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    const p2, 0x7f0807bb

    invoke-virtual {p3, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const p2, 0x7f080878

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p1, v0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast p1, Landroid/widget/LinearLayout;

    const p2, 0x3ecccccd    # 0.4f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/picsart/userProjects/api/files/FileItem;Ljava/util/List;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "item"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "payloads"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/Yc0/a;->b:Lmyobfuscated/CO/j;

    iget-object v4, v3, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/cR/j;

    iget-object v5, v3, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/cR/j;

    iget-object v4, v4, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v4, Landroid/widget/LinearLayout;

    iget-object v6, v0, Lmyobfuscated/Yc0/a;->d:Lmyobfuscated/Uc0/d;

    iget-boolean v7, v6, Lmyobfuscated/Uc0/d;->c:Z

    iget-object v8, v6, Lmyobfuscated/Uc0/d;->n:Lmyobfuscated/Qk0/c;

    iget-object v9, v6, Lmyobfuscated/Uc0/d;->o:Lmyobfuscated/Qk0/a;

    const/4 v11, 0x0

    if-eqz v7, :cond_0

    move v7, v11

    goto :goto_0

    :cond_0
    const/16 v7, 0x8

    :goto_0
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v5, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/files/FileItem;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    instance-of v4, v1, Lcom/picsart/userProjects/api/files/FileItem$Font;

    if-eqz v4, :cond_f

    check-cast v1, Lcom/picsart/userProjects/api/files/FileItem$Font;

    iget-object v4, v1, Lcom/picsart/userProjects/api/files/FileItem$Font;->p:Ljava/lang/String;

    iget-object v7, v3, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v7, Landroidx/appcompat/widget/AppCompatCheckBox;

    iget-object v12, v3, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v13, v3, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v13, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v14, v3, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    move-object/from16 v16, v2

    check-cast v16, Ljava/util/Collection;

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    const/16 v17, 0x1

    if-nez v16, :cond_5

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v12, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;->RENAME:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    if-ne v3, v12, :cond_1

    iget-object v2, v5, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v3, v1, Lcom/picsart/userProjects/api/files/FileItem$Font;->o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_1
    invoke-interface {v9}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    goto :goto_1

    :cond_2
    move-object v2, v15

    :goto_1
    sget-object v3, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;->SELECTION_MODE:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    if-ne v2, v3, :cond_3

    goto :goto_2

    :cond_3
    const/16 v2, 0x8

    goto :goto_3

    :cond_4
    :goto_2
    move v2, v11

    :goto_3
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v8, v4}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v7, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto/16 :goto_8

    :cond_5
    iget-object v2, v5, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v3, v3, Lmyobfuscated/CO/j;->c:Landroid/view/ViewGroup;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "getContext(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v10, v1, Lcom/picsart/userProjects/api/files/FileItem$Font;->u:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-string v23, "Font"

    const/16 v24, 0xc

    iget-object v10, v0, Lmyobfuscated/Yc0/a;->c:Lcom/facebook/internal/M;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v3

    move-object/from16 v18, v10

    invoke-static/range {v18 .. v24}, Lcom/facebook/internal/M;->d(Lcom/facebook/internal/M;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v2, v1, Lcom/picsart/userProjects/api/files/FileItem$Font;->y:Z

    if-eqz v2, :cond_7

    iget-object v2, v6, Lmyobfuscated/Uc0/d;->f:Lmyobfuscated/pd0/f;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lmyobfuscated/pd0/f;->b:Lcom/picsart/userProjects/api/files/PageType;

    goto :goto_4

    :cond_6
    move-object v2, v15

    :goto_4
    sget-object v3, Lcom/picsart/userProjects/api/files/PageType;->FILES:Lcom/picsart/userProjects/api/files/PageType;

    if-ne v2, v3, :cond_7

    move/from16 v2, v17

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_8

    const/4 v3, 0x0

    goto :goto_6

    :cond_8
    const/16 v3, 0x8

    :goto_6
    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_9

    iget-object v2, v0, Lmyobfuscated/Yc0/a;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    invoke-interface {v9}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    goto :goto_7

    :cond_a
    const/16 v2, 0x8

    :goto_7
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v8, v4}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v7, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_8
    iget-boolean v2, v6, Lmyobfuscated/Uc0/d;->d:Z

    if-eqz v2, :cond_c

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_b

    goto :goto_9

    :cond_b
    iget-boolean v2, v6, Lmyobfuscated/Uc0/d;->b:Z

    if-eqz v2, :cond_c

    iget-object v2, v6, Lmyobfuscated/Uc0/d;->e:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    sget-object v3, Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;->a:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_a

    :cond_c
    :goto_9
    const/16 v17, 0x0

    :goto_a
    if-eqz v17, :cond_d

    const/4 v10, 0x0

    goto :goto_b

    :cond_d
    const/16 v10, 0x8

    :goto_b
    invoke-virtual {v14, v10}, Landroid/view/View;->setVisibility(I)V

    if-eqz v17, :cond_e

    new-instance v2, Lmyobfuscated/A40/b;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/A40/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v2, Lmyobfuscated/Rb/h;

    const/16 v3, 0x17

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/Rb/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v13, v15}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v14, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_c
    new-instance v2, Lmyobfuscated/Rb/h;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/Rb/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lmyobfuscated/Uk/e;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/Uk/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void

    :cond_f
    instance-of v2, v1, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    if-nez v2, :cond_11

    instance-of v2, v1, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-nez v2, :cond_11

    instance-of v2, v1, Lcom/picsart/userProjects/api/files/FileItem$Image;

    if-nez v2, :cond_11

    instance-of v2, v1, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    if-nez v2, :cond_11

    instance-of v2, v1, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-nez v2, :cond_11

    instance-of v2, v1, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    if-nez v2, :cond_11

    instance-of v2, v1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    if-nez v2, :cond_11

    instance-of v1, v1, Lcom/picsart/userProjects/api/files/FileItem$Video;

    if-eqz v1, :cond_10

    return-void

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_11
    return-void
.end method
