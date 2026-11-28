.class public final synthetic LX/1SN;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ZLcom/lm/components/lynx/debug/widget/AdapterRecyclerView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1SN;->a:Z

    iput-object p2, p0, LX/1SN;->b:Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;

    iput-object p3, p0, LX/1SN;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v2, p0, LX/1SN;->a:Z

    iget-object v1, p0, LX/1SN;->b:Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;

    iget-object v0, p0, LX/1SN;->c:Ljava/util/List;

    nop

    if-eqz v2, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method
