.class final synthetic Lcom/picsart/imagebrowser/ui/adapter/prefetcher/PrefetchRecycledViewPool$viewHolderCreator$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "putViewFromCreator(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;J)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/a;

    const-string v4, "putViewFromCreator"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/recyclerview/widget/t;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/PrefetchRecycledViewPool$viewHolderCreator$1;->invoke(Landroidx/recyclerview/widget/t;J)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Landroidx/recyclerview/widget/t;J)V
    .locals 8

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Landroidx/recyclerview/widget/g;->a:Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getItemViewType()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/o;->c(I)Lmyobfuscated/K3/k0;

    move-result-object v1

    iget-wide v2, v1, Lmyobfuscated/K3/k0;->c:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x4

    div-long/2addr v2, v4

    const-wide/16 v6, 0x3

    mul-long/2addr v2, v6

    div-long/2addr p2, v4

    add-long/2addr p2, v2

    :goto_0
    iput-wide p2, v1, Lmyobfuscated/K3/k0;->c:J

    invoke-virtual {v0, p1}, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/a;->d(Landroidx/recyclerview/widget/t;)V

    return-void
.end method
