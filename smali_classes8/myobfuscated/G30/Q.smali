.class public final Lmyobfuscated/G30/Q;
.super Landroidx/recyclerview/widget/t;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final d:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final e:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final f:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final g:Lcom/ds/picsart/view/button/PicsartButton;

.field public final synthetic h:Lmyobfuscated/G30/S;


# direct methods
.method public constructor <init>(Lmyobfuscated/G30/S;Lmyobfuscated/Vm/s;Lmyobfuscated/C40/a;)V
    .locals 4

    iput-object p1, p0, Lmyobfuscated/G30/Q;->h:Lmyobfuscated/G30/S;

    iget-object p1, p2, Lmyobfuscated/Vm/s;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v0, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0, p3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object p1, p2, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, p3}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v0, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->e:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, p3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p3

    invoke-virtual {p1, p3}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object p1, p2, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    sget-object p2, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {p2}, Lmyobfuscated/Ei0/g;->b()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object p1, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const p2, 0x7f0a0a6e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/G30/Q;->b:Landroid/view/View;

    iget-object p2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const p3, 0x7f0a0a6f

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object p2, p0, Lmyobfuscated/G30/Q;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object p2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const p3, 0x7f0a0a70

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object p2, p0, Lmyobfuscated/G30/Q;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object p2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const p3, 0x7f0a029e

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/ds/picsart/view/button/PicsartButton;

    iput-object p2, p0, Lmyobfuscated/G30/Q;->g:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object p3, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const v0, 0x7f0a0a6d

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p3, p0, Lmyobfuscated/G30/Q;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const v1, 0x7f0a14a6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lmyobfuscated/G30/Q;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p3, v0}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    invoke-virtual {p3}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lmyobfuscated/Gd/d;->b(F)Lmyobfuscated/Gd/d;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/Gd/d;->b:Z

    invoke-virtual {p3}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gd/a;

    invoke-virtual {v2, v0}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    invoke-virtual {p3}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Gd/a;

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v2, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const v2, 0x7f080445

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p3, v0, v1}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const p2, 0x7f0a11dc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/G30/Q;->h:Lmyobfuscated/G30/S;

    iget-object v2, v1, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/user/model/ViewerUser;

    iput-object v2, v1, Lmyobfuscated/G30/S;->q:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f0a0a6e

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_1

    invoke-virtual {v1, v0}, Lmyobfuscated/xV/c;->D(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE_SUGGEST_PEOPLE_FLYOUT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lmyobfuscated/G30/S;->q:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->l0()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lmyobfuscated/Vk/a;

    const-string v7, "suggest_people_item_close"

    invoke-direct {v6, v7}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v2, v7}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->USER_INDEX:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->EXIT_ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v7, "close"

    invoke-virtual {v6, v7, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-static {v2, v6, v3, p1, v6}, Lmyobfuscated/Wh0/c;->A(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Vk/a;Ljava/lang/String;Lmyobfuscated/OV/b;Lmyobfuscated/Vk/a;)V

    iget-object p1, v1, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    sget-object v2, Lcom/picsart/studio/model/ItemControl;->EXCLUDE_SUGGESTED_USER:Lcom/picsart/studio/model/ItemControl;

    iget-object v1, v1, Lmyobfuscated/G30/S;->q:Lcom/picsart/user/model/ViewerUser;

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v1, v3, v4

    invoke-interface {p1, v0, v2, v3}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f0a11dc

    if-ne v2, v3, :cond_2

    iget-object p1, v1, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    sget-object v2, Lcom/picsart/studio/model/ItemControl;->USER:Lcom/picsart/studio/model/ItemControl;

    iget-object v1, v1, Lmyobfuscated/G30/S;->q:Lcom/picsart/user/model/ViewerUser;

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v1, v3, v4

    invoke-interface {p1, v0, v2, v3}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f0a029e

    if-ne v2, v3, :cond_3

    iget-object v2, v1, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    sget-object v3, Lcom/picsart/studio/model/ItemControl;->FOLLOW_USER:Lcom/picsart/studio/model/ItemControl;

    iget-object v1, v1, Lmyobfuscated/G30/S;->q:Lcom/picsart/user/model/ViewerUser;

    new-instance v6, Lmyobfuscated/G30/P;

    invoke-direct {v6, p0, p1, v0}, Lmyobfuscated/G30/P;-><init>(Lmyobfuscated/G30/Q;Landroid/view/View;I)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v1, p1, v4

    aput-object v6, p1, v5

    invoke-interface {v2, v0, v3, p1}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method
