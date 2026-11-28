.class public abstract Lcom/drakeet/multitype/ViewDelegate;
.super Lcom/drakeet/multitype/ItemViewDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/drakeet/multitype/ViewDelegate$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Landroid/view/View;",
        ">",
        "Lcom/drakeet/multitype/ItemViewDelegate<",
        "TT;",
        "Lcom/drakeet/multitype/ViewDelegate$Holder<",
        "TV;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/drakeet/multitype/ItemViewDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/drakeet/multitype/ViewDelegate$Holder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/drakeet/multitype/ViewDelegate$Holder;->d:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09383d

    invoke-virtual {v1, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/drakeet/multitype/ViewDelegate;->e()V

    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/drakeet/multitype/ViewDelegate$Holder;

    invoke-virtual {p0}, Lcom/drakeet/multitype/ViewDelegate;->f()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/drakeet/multitype/ViewDelegate$Holder;-><init>(Landroid/view/View;)V

    return-object v1
.end method

.method public abstract e()V
.end method

.method public abstract f()Landroid/view/View;
.end method
