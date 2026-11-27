.class public abstract LW/Ki;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:[I

.field private static final j:LW/q;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    const/4 v0, 0x0

    new-array v2, v0, [I

    sput-object v2, LW/Ki;->hUw:[I

    new-instance v5, LW/Ki$xfY;

    invoke-direct {v5}, LW/Ki$xfY;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    sget-object v0, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {v0}, LUaz/x$xfY;->hUw()J

    move-result-wide v15

    new-instance v10, LW/Tn;

    invoke-direct {v10, v2, v2}, LW/Tn;-><init>([I[I)V

    new-instance v11, LW/Gc;

    new-instance v0, LVTz/g;

    invoke-direct {v0}, LVTz/g;-><init>()V

    invoke-direct {v11, v0}, LW/Gc;-><init>(LVTz/h;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-static {v3, v4, v0, v1}, LUaz/V;->j(FFILjava/lang/Object;)LUaz/h;

    move-result-object v12

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object v22

    new-instance v1, LW/q;

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v3, v2

    invoke-direct/range {v1 .. v23}, LW/q;-><init>([I[IFLnH/BM;FZZZLW/Tn;LW/Gc;LUaz/h;ILjava/util/List;JIIIIILQdR/d;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LW/Ki;->j:LW/q;

    return-void
.end method

.method public static final cD(LW/et;)I
    .locals 4

    invoke-interface {p0}, LW/et;->cD()Lob/hz8;

    move-result-object v0

    sget-object v1, Lob/hz8;->j:Lob/hz8;

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, LW/et;->hUw()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-interface {p0}, LW/et;->hUw()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public static final hUw(LW/et;I)LW/c;
    .locals 9

    invoke-interface {p0}, LW/et;->ojl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p0}, LW/et;->ojl()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW/c;

    invoke-interface {v0}, LW/c;->getIndex()I

    move-result v0

    invoke-interface {p0}, LW/et;->ojl()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW/c;

    invoke-interface {v2}, LW/c;->getIndex()I

    move-result v2

    if-gt p1, v2, :cond_1

    if-gt v0, p1, :cond_1

    invoke-interface {p0}, LW/et;->ojl()Ljava/util/List;

    move-result-object v3

    new-instance v6, LW/Ki$A;

    invoke-direct {v6, p1}, LW/Ki$A;-><init>(I)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->binarySearch$default(Ljava/util/List;IILkotlin/jvm/functions/Function1;ILjava/lang/Object;)I

    move-result p1

    invoke-interface {p0}, LW/et;->ojl()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LW/c;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final j()LW/q;
    .locals 1

    sget-object v0, LW/Ki;->j:LW/q;

    return-object v0
.end method

.method public static final x(LW/et;)I
    .locals 8

    invoke-interface {p0}, LW/et;->ojl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW/c;

    invoke-interface {p0}, LW/et;->cD()Lob/hz8;

    move-result-object v5

    sget-object v6, Lob/hz8;->j:Lob/hz8;

    if-ne v5, v6, :cond_1

    invoke-interface {v4}, LW/c;->hUw()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    :goto_1
    long-to-int v4, v4

    goto :goto_2

    :cond_1
    invoke-interface {v4}, LW/c;->hUw()J

    move-result-wide v4

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    goto :goto_1

    :goto_2
    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v3, v0

    invoke-interface {p0}, LW/et;->H()I

    move-result p0

    add-int/2addr v3, p0

    return v3
.end method
