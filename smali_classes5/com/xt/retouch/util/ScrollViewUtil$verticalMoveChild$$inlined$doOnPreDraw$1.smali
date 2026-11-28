.class public final Lcom/xt/retouch/util/ScrollViewUtil$verticalMoveChild$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/util/ScrollViewUtil;->f(Landroidx/recyclerview/widget/RecyclerView;IZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;ILkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/util/ScrollViewUtil$verticalMoveChild$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/util/ScrollViewUtil$verticalMoveChild$$inlined$doOnPreDraw$1;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput p3, p0, Lcom/xt/retouch/util/ScrollViewUtil$verticalMoveChild$$inlined$doOnPreDraw$1;->c:I

    iput-object p4, p0, Lcom/xt/retouch/util/ScrollViewUtil$verticalMoveChild$$inlined$doOnPreDraw$1;->d:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$verticalMoveChild$$inlined$doOnPreDraw$1;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$verticalMoveChild$$inlined$doOnPreDraw$1;->c:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/util/ScrollViewUtil$verticalMoveChild$$inlined$doOnPreDraw$1;->d:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$verticalMoveChild$$inlined$doOnPreDraw$1;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
