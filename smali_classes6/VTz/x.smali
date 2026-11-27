.class final LVTz/x;
.super Ljava/lang/Object;

# interfaces
.implements LnH/t;


# instance fields
.field private final hUw:LVTz/Zv9;

.field private final j:Landroidx/collection/N;


# direct methods
.method public constructor <init>(LVTz/Zv9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVTz/x;->hUw:LVTz/Zv9;

    invoke-static {}, Landroidx/collection/HLZ;->j()Landroidx/collection/N;

    move-result-object p1

    iput-object p1, p0, LVTz/x;->j:Landroidx/collection/N;

    return-void
.end method


# virtual methods
.method public hUw(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LVTz/x;->hUw:LVTz/Zv9;

    invoke-virtual {v0, p1}, LVTz/Zv9;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LVTz/x;->hUw:LVTz/Zv9;

    invoke-virtual {v0, p2}, LVTz/Zv9;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public j(LnH/t$xfY;)V
    .locals 5

    iget-object v0, p0, LVTz/x;->j:Landroidx/collection/N;

    invoke-virtual {v0}, Landroidx/collection/N;->uKP()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LVTz/x;->hUw:LVTz/Zv9;

    invoke-virtual {v2, v1}, LVTz/Zv9;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, LVTz/x;->j:Landroidx/collection/N;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Landroidx/collection/Xo;->R6(Ljava/lang/Object;I)I

    move-result v3

    const/4 v4, 0x7

    if-ne v3, v4, :cond_0

    invoke-virtual {p1, v1}, LnH/t$xfY;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, LVTz/x;->j:Landroidx/collection/N;

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroidx/collection/N;->F0(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    return-void
.end method
