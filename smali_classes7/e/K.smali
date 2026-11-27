.class public final Le/K;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMutableIterator;


# instance fields
.field private final j:Le/cY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Le/V;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v1, v0, [Le/q;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, Le/soy;

    invoke-direct {v3, p0}, Le/soy;-><init>(Le/K;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Le/cY;

    invoke-direct {v0, p1, v1}, Le/cY;-><init>(Le/V;[Le/q;)V

    iput-object v0, p0, Le/K;->j:Le/cY;

    return-void
.end method


# virtual methods
.method public final cD(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Le/K;->j:Le/cY;

    invoke-virtual {v0, p1, p2}, Le/cY;->w(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Le/K;->j:Le/cY;

    invoke-virtual {v0}, Le/XSt;->hasNext()Z

    move-result v0

    return v0
.end method

.method public j()Ljava/util/Map$Entry;
    .locals 1

    iget-object v0, p0, Le/K;->j:Le/cY;

    invoke-virtual {v0}, Le/cY;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Le/K;->j()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    iget-object v0, p0, Le/K;->j:Le/cY;

    invoke-virtual {v0}, Le/cY;->remove()V

    return-void
.end method
