.class public final Lmyobfuscated/Zr/a;
.super Lmyobfuscated/Uc0/b;


# instance fields
.field public final synthetic a:I

.field public final b:Z

.field public final c:Lmyobfuscated/Ck0/e;


# direct methods
.method public synthetic constructor <init>(ZLmyobfuscated/Ck0/e;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Zr/a;->a:I

    iput-boolean p1, p0, Lmyobfuscated/Zr/a;->b:Z

    iput-object p2, p0, Lmyobfuscated/Zr/a;->c:Lmyobfuscated/Ck0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 4

    iget v0, p0, Lmyobfuscated/Zr/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/Bt/a;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lmyobfuscated/Bt/a;

    move-result-object p1

    new-instance v0, Lmyobfuscated/gs/c;

    iget-object v1, p0, Lmyobfuscated/Zr/a;->c:Lmyobfuscated/Ck0/e;

    check-cast v1, Lmyobfuscated/xs/a;

    iget-boolean v2, p0, Lmyobfuscated/Zr/a;->b:Z

    invoke-direct {v0, p1, v2, v1}, Lmyobfuscated/gs/c;-><init>(Lmyobfuscated/Bt/a;ZLmyobfuscated/xs/a;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/Bt/a;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lmyobfuscated/Bt/a;

    move-result-object p1

    new-instance v0, Lmyobfuscated/es/d;

    iget-object v1, p0, Lmyobfuscated/Zr/a;->c:Lmyobfuscated/Ck0/e;

    check-cast v1, Lmyobfuscated/xs/b;

    iget-boolean v2, p0, Lmyobfuscated/Zr/a;->b:Z

    invoke-direct {v0, p1, v2, v1}, Lmyobfuscated/es/d;-><init>(Lmyobfuscated/Bt/a;ZLmyobfuscated/xs/b;)V

    return-object v0

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/Bt/a;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lmyobfuscated/Bt/a;

    move-result-object p1

    new-instance v0, Lmyobfuscated/ds/f;

    iget-object v1, p0, Lmyobfuscated/Zr/a;->c:Lmyobfuscated/Ck0/e;

    check-cast v1, Lmyobfuscated/xs/b;

    iget-boolean v2, p0, Lmyobfuscated/Zr/a;->b:Z

    invoke-direct {v0, p1, v2, v1}, Lmyobfuscated/ds/f;-><init>(Lmyobfuscated/Bt/a;ZLmyobfuscated/xs/b;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lmyobfuscated/bs/a;

    new-instance v1, Lcom/picsart/chooser/sizepresets/utils/emptyview/EmptyView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/picsart/chooser/sizepresets/utils/emptyview/EmptyView;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lmyobfuscated/Zr/a;->c:Lmyobfuscated/Ck0/e;

    check-cast p1, Lmyobfuscated/xs/c;

    iget-boolean v2, p0, Lmyobfuscated/Zr/a;->b:Z

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/bs/a;-><init>(Lcom/picsart/chooser/sizepresets/utils/emptyview/EmptyView;ZLmyobfuscated/xs/c;)V

    return-object v0

    :pswitch_3
    const v0, 0x7f0d03aa

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a098d

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a09a6

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_0

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lmyobfuscated/cR/j;

    const/16 v3, 0x10

    invoke-direct {v0, p1, v1, v2, v3}, Lmyobfuscated/cR/j;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/Zr/b;

    iget-object v1, p0, Lmyobfuscated/Zr/a;->c:Lmyobfuscated/Ck0/e;

    check-cast v1, Lmyobfuscated/xs/b;

    iget-boolean v2, p0, Lmyobfuscated/Zr/a;->b:Z

    invoke-direct {p1, v0, v2, v1}, Lmyobfuscated/Zr/b;-><init>(Lmyobfuscated/cR/j;ZLmyobfuscated/xs/b;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    iget p1, p0, Lmyobfuscated/Zr/a;->a:I

    packed-switch p1, :pswitch_data_0

    check-cast p2, Lmyobfuscated/Yr/j;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/Yr/i;

    return p1

    :pswitch_0
    check-cast p2, Lmyobfuscated/Yr/j;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/Yr/e;

    return p1

    :pswitch_1
    check-cast p2, Lmyobfuscated/Yr/j;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/Yr/d;

    return p1

    :pswitch_2
    check-cast p2, Lmyobfuscated/Yr/j;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/Yr/c;

    return p1

    :pswitch_3
    check-cast p2, Lmyobfuscated/Yr/j;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/Yr/g;

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 6

    iget p2, p0, Lmyobfuscated/Zr/a;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Yr/i;

    check-cast p3, Lmyobfuscated/gs/c;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p3, Lmyobfuscated/gs/c;->b:Lmyobfuscated/ds/d;

    iget-object p1, p1, Lmyobfuscated/Yr/i;->b:Ljava/util/List;

    invoke-virtual {p2, p1}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/Yr/e;

    check-cast p3, Lmyobfuscated/es/d;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p3, Lmyobfuscated/es/d;->c:Lmyobfuscated/ds/d;

    iget-object p4, p1, Lmyobfuscated/Yr/e;->c:Ljava/util/ArrayList;

    new-instance v0, Lmyobfuscated/ds/e;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1, p3}, Lmyobfuscated/ds/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p4, v0}, Lmyobfuscated/K3/O;->B(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    check-cast p1, Lmyobfuscated/Yr/d;

    check-cast p3, Lmyobfuscated/ds/f;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p3, Lmyobfuscated/ds/f;->c:Lmyobfuscated/ds/d;

    iget-object p4, p1, Lmyobfuscated/Yr/d;->c:Ljava/util/ArrayList;

    new-instance v0, Lmyobfuscated/ds/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p3}, Lmyobfuscated/ds/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p4, v0}, Lmyobfuscated/K3/O;->B(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    check-cast p1, Lmyobfuscated/Yr/c;

    check-cast p3, Lmyobfuscated/bs/a;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p3, Lmyobfuscated/bs/a;->b:Lcom/picsart/chooser/sizepresets/utils/emptyview/EmptyView;

    iget-object p1, p1, Lmyobfuscated/Yr/c;->b:Lmyobfuscated/zs/b;

    invoke-virtual {p2, p1}, Lcom/picsart/chooser/sizepresets/utils/emptyview/EmptyView;->setState(Lmyobfuscated/zs/b;)V

    return-void

    :pswitch_3
    check-cast p1, Lmyobfuscated/Yr/g;

    check-cast p3, Lmyobfuscated/Zr/b;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lmyobfuscated/Yr/g;->i:Ljava/lang/Integer;

    iget-boolean p4, p1, Lmyobfuscated/Yr/g;->g:Z

    iget-object v0, p3, Lmyobfuscated/Zr/b;->b:Lmyobfuscated/cR/j;

    iget-object v1, v0, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, v0, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    iget v3, p1, Lmyobfuscated/Yr/g;->h:F

    invoke-virtual {v1, v3}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    iget-object v1, p1, Lmyobfuscated/Yr/g;->c:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1

    sget-object v3, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->TWO_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    :goto_0
    iget-object v4, v0, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getProvider()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object v5

    invoke-virtual {v5, v1, v3}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v5, 0x6

    invoke-static {v4, v1, v3, v5}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :cond_2
    :goto_1
    if-eqz p4, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_4

    if-eqz p4, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v2, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_4
    iget-object p2, v0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p4, Lmyobfuscated/Rb/h;

    const/16 v0, 0x1d

    invoke-direct {p4, v0, p3, p1}, Lmyobfuscated/Rb/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
