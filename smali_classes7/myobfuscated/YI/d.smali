.class public final Lmyobfuscated/YI/d;
.super Lmyobfuscated/Mt/a;


# static fields
.field public static final p:F

.field public static final q:Lmyobfuscated/Uk/o;


# instance fields
.field public final m:Lmyobfuscated/ca0/b;

.field public final n:Lcom/picsart/imagebrowser/replay/a;

.field public final o:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lmyobfuscated/YI/d;->p:F

    new-instance v0, Lmyobfuscated/Uk/o;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/Uk/o;-><init>(I)V

    sput-object v0, Lmyobfuscated/YI/d;->q:Lmyobfuscated/Uk/o;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/ca0/b;Lcom/picsart/imagebrowser/replay/a;)V
    .locals 13

    const-string v0, "badgeProvider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/YI/d;->q:Lmyobfuscated/Uk/o;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/Mt/a;-><init>(Lmyobfuscated/K3/x;Lcom/picsart/viewtracker/ViewTrackerWrapper;)V

    iput-object p1, p0, Lmyobfuscated/YI/d;->m:Lmyobfuscated/ca0/b;

    iput-object p2, p0, Lmyobfuscated/YI/d;->n:Lcom/picsart/imagebrowser/replay/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x0

    :goto_0
    const/16 v0, 0xa

    if-ge p2, v0, :cond_0

    new-instance v1, Lcom/picsart/image/ReplayStepItem;

    const/4 v11, 0x0

    const/16 v12, 0x7ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v12}, Lcom/picsart/image/ReplayStepItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/DestinationSize;ZLjava/util/ArrayList;Ljava/lang/Boolean;I)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lmyobfuscated/YI/d;->o:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E(Lmyobfuscated/WT/c;I)V
    .locals 0

    check-cast p1, Lmyobfuscated/YI/c;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/YI/d;->H(Lmyobfuscated/YI/c;I)V

    return-void
.end method

.method public final bridge synthetic F(Lmyobfuscated/WT/c;ILjava/util/List;)V
    .locals 0

    check-cast p1, Lmyobfuscated/YI/c;

    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/YI/d;->I(Lmyobfuscated/YI/c;ILjava/util/List;)V

    return-void
.end method

.method public final H(Lmyobfuscated/YI/c;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/image/ReplayStepItem;

    invoke-virtual {p1, p2}, Lmyobfuscated/YI/c;->q(Lcom/picsart/image/ReplayStepItem;)V

    iget-object p2, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v0, Lmyobfuscated/Rb/h;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p1, p0}, Lmyobfuscated/Rb/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final I(Lmyobfuscated/YI/c;ILjava/util/List;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/YI/d;->H(Lmyobfuscated/YI/c;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryHorizontalAdapter$PayloadType;->SELECT_STEP:Lcom/picsart/imagebrowser/replay/ReplayHistoryHorizontalAdapter$PayloadType;

    if-ne p3, v0, :cond_2

    invoke-virtual {p0, p2}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/image/ReplayStepItem;

    iget-boolean p2, p2, Lcom/picsart/image/ReplayStepItem;->h:Z

    iget-object p1, p1, Lmyobfuscated/YI/c;->e:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p2, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 p2, 0x190

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Lmyobfuscated/c2/a;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lmyobfuscated/c2/a;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    return-void
.end method

.method public final getItemViewType(I)I
    .locals 2

    invoke-virtual {p0, p1}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/image/ReplayStepItem;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/image/ReplayStepItem;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/picsart/image/ReplayStepItem;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/image/ReplayStepItem;

    invoke-virtual {v0}, Lcom/picsart/image/ReplayStepItem;->v()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/image/ReplayStepItem;->v()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p1}, Lcom/picsart/image/ReplayStepItem;->g()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/picsart/image/ReplayStepItem;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/image/ReplayStepItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    invoke-virtual {p1}, Lcom/picsart/image/ReplayStepItem;->B()Ljava/lang/String;

    move-result-object p1

    const-string v0, "sticker"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x2

    return p1
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 0

    check-cast p1, Lmyobfuscated/YI/c;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/YI/d;->H(Lmyobfuscated/YI/c;I)V

    return-void
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V
    .locals 0

    check-cast p1, Lmyobfuscated/YI/c;

    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/YI/d;->I(Lmyobfuscated/YI/c;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/YI/d;->m:Lmyobfuscated/ca0/b;

    invoke-static {p1, p2, v0}, Lmyobfuscated/WH/q;->q(Landroid/view/ViewGroup;ILmyobfuscated/ca0/b;)Lmyobfuscated/YI/c;

    move-result-object p1

    return-object p1
.end method

.method public final onFailedToRecycleView(Landroidx/recyclerview/widget/t;)Z
    .locals 1

    check-cast p1, Lmyobfuscated/YI/c;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
