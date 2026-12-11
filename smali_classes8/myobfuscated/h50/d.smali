.class public final Lmyobfuscated/h50/d;
.super Lmyobfuscated/h50/j;


# static fields
.field public static final n:Lmyobfuscated/Uk/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Uk/o;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lmyobfuscated/Uk/o;-><init>(I)V

    sput-object v0, Lmyobfuscated/h50/d;->n:Lmyobfuscated/Uk/o;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 7

    check-cast p1, Lmyobfuscated/h50/c;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/h50/c;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0, p2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/user/model/User;

    iget-object v1, p1, Lmyobfuscated/h50/c;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "@%s"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lmyobfuscated/h50/c;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getProvider()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object v2

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ICON:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v2, v3, v4}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {p1, v2, v3, v4}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-boolean p1, p0, Lmyobfuscated/h50/j;->m:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lmyobfuscated/h50/j;->l:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lmyobfuscated/h50/j;->k:I

    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object p1

    sget-object v1, Lcom/picsart/user/model/VerifiedCategory$UserType;->DEFAULT:Lcom/picsart/user/model/VerifiedCategory$UserType;

    if-eq p1, v1, :cond_1

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p2}, Lcom/picsart/user/model/g;->b(Lcom/picsart/user/model/ViewerUser;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v3, v4}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void

    :cond_1
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d05dc

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance p2, Lmyobfuscated/Pc/b;

    invoke-direct {p2, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, v0}, Lmyobfuscated/Pc/b;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2}, Lmyobfuscated/Pc/b;->c()V

    new-instance p2, Lmyobfuscated/h50/c;

    invoke-direct {p2, p1}, Lmyobfuscated/h50/c;-><init>(Landroid/view/View;)V

    iget-object p1, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v0, Lmyobfuscated/a00/r;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p2, p0}, Lmyobfuscated/a00/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
