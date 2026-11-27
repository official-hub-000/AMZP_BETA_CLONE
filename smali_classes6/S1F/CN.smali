.class final LS1F/CN;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Landroidx/collection/n;

.field private final j:Landroidx/collection/n;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, LVYI/A;->R6(Landroidx/collection/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)Landroidx/collection/n;

    move-result-object v2

    iput-object v2, p0, LS1F/CN;->hUw:Landroidx/collection/n;

    invoke-static {v0, v1, v0}, LVYI/A;->R6(Landroidx/collection/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)Landroidx/collection/n;

    move-result-object v0

    iput-object v0, p0, LS1F/CN;->j:Landroidx/collection/n;

    return-void
.end method


# virtual methods
.method public final cD(LS1F/eEN;)LS1F/AF;
    .locals 1

    iget-object v0, p0, LS1F/CN;->hUw:Landroidx/collection/n;

    invoke-static {v0, p1}, LVYI/A;->db(Landroidx/collection/n;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS1F/AF;

    iget-object v0, p0, LS1F/CN;->hUw:Landroidx/collection/n;

    invoke-static {v0}, LVYI/A;->ojl(Landroidx/collection/n;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LS1F/CN;->j:Landroidx/collection/n;

    invoke-static {v0}, LVYI/A;->cD(Landroidx/collection/n;)V

    :cond_0
    return-object p1
.end method

.method public final hUw()V
    .locals 1

    iget-object v0, p0, LS1F/CN;->hUw:Landroidx/collection/n;

    invoke-static {v0}, LVYI/A;->cD(Landroidx/collection/n;)V

    iget-object v0, p0, LS1F/CN;->j:Landroidx/collection/n;

    invoke-static {v0}, LVYI/A;->cD(Landroidx/collection/n;)V

    return-void
.end method

.method public final j(LS1F/eEN;)Z
    .locals 1

    iget-object v0, p0, LS1F/CN;->hUw:Landroidx/collection/n;

    invoke-static {v0, p1}, LVYI/A;->q(Landroidx/collection/n;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final x(LS1F/pD;)V
    .locals 7

    iget-object v0, p0, LS1F/CN;->j:Landroidx/collection/n;

    invoke-virtual {v0, p1}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Landroidx/collection/vp;

    const/4 v2, 0x0

    const-string v3, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/collection/sKo;

    iget-object v1, v0, Landroidx/collection/sKo;->hUw:[Ljava/lang/Object;

    iget v0, v0, Landroidx/collection/sKo;->j:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_1

    aget-object v5, v1, v4

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    iget-object v5, p0, LS1F/CN;->hUw:Landroidx/collection/n;

    new-instance v6, LS1F/CN$xfY;

    invoke-direct {v6, p1}, LS1F/CN$xfY;-><init>(LS1F/pD;)V

    invoke-static {v5, v2, v6}, LVYI/A;->w(Landroidx/collection/n;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    iget-object v0, p0, LS1F/CN;->hUw:Landroidx/collection/n;

    new-instance v1, LS1F/CN$xfY;

    invoke-direct {v1, p1}, LS1F/CN$xfY;-><init>(LS1F/pD;)V

    invoke-static {v0, v2, v1}, LVYI/A;->w(Landroidx/collection/n;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
