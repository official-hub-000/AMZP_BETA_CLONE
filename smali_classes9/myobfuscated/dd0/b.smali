.class public abstract Lmyobfuscated/dd0/b;
.super Landroidx/recyclerview/widget/t;

# interfaces
.implements Lmyobfuscated/AU/a;


# instance fields
.field public final b:Lmyobfuscated/Uc0/d;

.field public final c:Lmyobfuscated/CO/j;

.field public final d:Lcom/picsart/social/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Uc0/d;Lmyobfuscated/CO/j;Lmyobfuscated/BU/m;)V
    .locals 7

    const-string v0, "replayPlayerConfig"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/CO/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/dd0/b;->b:Lmyobfuscated/Uc0/d;

    iput-object p2, p0, Lmyobfuscated/dd0/b;->c:Lmyobfuscated/CO/j;

    new-instance v0, Lcom/picsart/social/g;

    iget-object v1, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lmyobfuscated/Uc0/d;->j:Lmyobfuscated/a2/a0;

    invoke-direct {v0, v1, p3, v2}, Lcom/picsart/social/g;-><init>(Landroid/view/View;Lmyobfuscated/BU/m;Lmyobfuscated/e2/A;)V

    iput-object v0, p0, Lmyobfuscated/dd0/b;->d:Lcom/picsart/social/g;

    iget-object p3, p2, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast p3, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object p3, p2, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    iget-boolean v2, p1, Lmyobfuscated/Uc0/d;->a:Z

    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v1, 0x7f080878

    invoke-virtual {p3, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p3, p2, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/cR/j;

    iget-object v1, p3, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v3, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    invoke-virtual {v1, v3}, Lmyobfuscated/sb/h;->setTextColor(I)V

    sget-object v3, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v1, v3}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    iget-object v1, p3, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v4, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v4, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    invoke-virtual {v1, v4}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v1, v3}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    iget-object v1, p2, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, p1, Lmyobfuscated/Uc0/d;->k:Lmyobfuscated/ca0/b;

    const/4 v4, 0x0

    const/16 v5, 0x1e

    const v6, 0x7f080440

    invoke-static {v3, v6, v4, v4, v5}, Lmyobfuscated/ai/p;->g(Lmyobfuscated/ca0/b;ILjava/lang/String;Ljava/lang/String;I)Lmyobfuscated/ca0/a;

    move-result-object v3

    iget v3, v3, Lmyobfuscated/ca0/a;->a:I

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p2, p2, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    const v1, 0x7f080941

    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    sget-object v1, Lmyobfuscated/Ci0/f;->e:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p2, p3, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast p2, Landroid/widget/LinearLayout;

    iget-boolean p1, p1, Lmyobfuscated/Uc0/d;->c:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/picsart/userProjects/api/files/FileItem;Ljava/util/List;)V
    .locals 10

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/dd0/b;->c:Lmyobfuscated/CO/j;

    iget-object v1, v0, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v2, v0, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v2, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    iget-object v3, v0, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/cR/j;

    iget-object v4, v0, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v5, v0, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v5, Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/files/FileItem;->F()Z

    move-result v6

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v6, Lmyobfuscated/dd0/a;

    const/4 v9, 0x0

    invoke-direct {v6, p0, p1, v9}, Lmyobfuscated/dd0/a;-><init>(Lmyobfuscated/dd0/b;Lcom/picsart/userProjects/api/files/FileItem;I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/files/FileItem;->D()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v8

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v6, p0, Lmyobfuscated/dd0/b;->b:Lmyobfuscated/Uc0/d;

    if-eqz v1, :cond_3

    iget-object p2, v3, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/files/FileItem;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, v6, Lmyobfuscated/Uc0/d;->o:Lmyobfuscated/Qk0/a;

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    move p2, v8

    goto :goto_2

    :cond_2
    move p2, v7

    :goto_2
    invoke-virtual {v5, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, v6, Lmyobfuscated/Uc0/d;->n:Lmyobfuscated/Qk0/c;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v5, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    invoke-virtual {v2, p2}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->setViewBorderVisibility(Z)V

    goto :goto_6

    :cond_3
    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v9, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;->RENAME:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    if-ne v1, v9, :cond_4

    iget-object p2, v3, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/files/FileItem;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_4
    iget-object v1, v6, Lmyobfuscated/Uc0/d;->o:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    if-eqz v1, :cond_5

    check-cast p2, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    goto :goto_3

    :cond_5
    move-object p2, v0

    :goto_3
    sget-object v1, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;->SELECTION_MODE:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    move p2, v7

    goto :goto_5

    :cond_7
    :goto_4
    move p2, v8

    :goto_5
    invoke-virtual {v5, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, v6, Lmyobfuscated/Uc0/d;->n:Lmyobfuscated/Qk0/c;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v5, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    invoke-virtual {v2, p2}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->setViewBorderVisibility(Z)V

    :goto_6
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_8

    goto :goto_7

    :cond_8
    iget-boolean p2, v6, Lmyobfuscated/Uc0/d;->b:Z

    if-eqz p2, :cond_9

    iget-object p2, v6, Lmyobfuscated/Uc0/d;->e:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    sget-object v1, Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;->a:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    const/4 p2, 0x1

    goto :goto_8

    :cond_9
    :goto_7
    move p2, v8

    :goto_8
    if-eqz p2, :cond_a

    move v7, v8

    :cond_a
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_b

    iget-object p2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v0, Lmyobfuscated/A40/b;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/A40/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance p2, Lmyobfuscated/dd0/a;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lmyobfuscated/dd0/a;-><init>(Lmyobfuscated/dd0/b;Lcom/picsart/userProjects/api/files/FileItem;I)V

    invoke-virtual {v4, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_9

    :cond_b
    iget-object p2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_9
    new-instance p2, Lmyobfuscated/Uk/e;

    const/4 v0, 0x5

    invoke-direct {p2, v0, p0, p1}, Lmyobfuscated/Uk/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public final play()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dd0/b;->d:Lcom/picsart/social/g;

    invoke-virtual {v0}, Lmyobfuscated/VT/h0;->e()V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dd0/b;->d:Lcom/picsart/social/g;

    invoke-virtual {v0}, Lcom/picsart/social/g;->c()V

    return-void
.end method
