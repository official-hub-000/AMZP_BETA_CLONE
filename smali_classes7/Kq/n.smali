.class public final LKq/n;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKq/n$xfY;
    }
.end annotation


# instance fields
.field private final R6:Lkotlin/jvm/functions/Function3;

.field private final cD:Lj1/c;

.field private final hUw:Ljava/util/List;

.field private final j:Ljava/lang/String;

.field private final x:LVbv/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lj1/c;LVbv/c;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureUnlockManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p1, p0, LKq/n;->hUw:Ljava/util/List;

    iput-object p2, p0, LKq/n;->j:Ljava/lang/String;

    iput-object p3, p0, LKq/n;->cD:Lj1/c;

    iput-object p4, p0, LKq/n;->x:LVbv/c;

    iput-object p5, p0, LKq/n;->R6:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final T()Lj1/c;
    .locals 1

    iget-object v0, p0, LKq/n;->cD:Lj1/c;

    return-object v0
.end method

.method public final cLW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LKq/n;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final db()LVbv/c;
    .locals 1

    iget-object v0, p0, LKq/n;->x:LVbv/c;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LKq/n;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public l(Landroid/view/ViewGroup;I)LKq/n$xfY;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LnVu/gR;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/gR;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LKq/n$xfY;

    invoke-direct {p2, p0, p1}, LKq/n$xfY;-><init>(LKq/n;LnVu/gR;)V

    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, LKq/n$xfY;

    invoke-virtual {p0, p1, p2}, LKq/n;->pM1(LKq/n$xfY;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, LKq/n;->l(Landroid/view/ViewGroup;I)LKq/n$xfY;

    move-result-object p1

    return-object p1
.end method

.method public pM1(LKq/n$xfY;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LKq/n;->hUw:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {p1, p2, v0}, LKq/n$xfY;->q(ILcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)V

    invoke-static {p1}, Lcom/nextmotion/gjdlr;->bind(Ljava/lang/Object;)V

    return-void
.end method

.method public final uKP()Lkotlin/jvm/functions/Function3;
    .locals 1

    iget-object v0, p0, LKq/n;->R6:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final w()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LKq/n;->hUw:Ljava/util/List;

    return-object v0
.end method
