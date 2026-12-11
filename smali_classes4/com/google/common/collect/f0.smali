.class public final Lcom/google/common/collect/f0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/common/collect/U;


# static fields
.field public static final a:Lcom/google/common/collect/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/common/collect/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/common/collect/f0;->a:Lcom/google/common/collect/f0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/common/collect/MapMakerInternalMap;I)Lcom/google/common/collect/MapMakerInternalMap$Segment;
    .locals 1

    new-instance v0, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyWeakValueSegment;

    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyWeakValueSegment;-><init>(Lcom/google/common/collect/MapMakerInternalMap;I)V

    return-object v0
.end method

.method public final b()Lcom/google/common/collect/MapMakerInternalMap$Strength;
    .locals 1

    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->WEAK:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    return-object v0
.end method

.method public final c(Lcom/google/common/collect/MapMakerInternalMap$Segment;Lmyobfuscated/gi/l0;Lmyobfuscated/gi/l0;)Lmyobfuscated/gi/l0;
    .locals 4

    check-cast p1, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyWeakValueSegment;

    check-cast p2, Lcom/google/common/collect/g0;

    check-cast p3, Lcom/google/common/collect/g0;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->isCollected(Lmyobfuscated/gi/l0;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget v1, p2, Lmyobfuscated/gi/j0;->a:I

    if-nez p3, :cond_2

    new-instance p3, Lcom/google/common/collect/g0;

    invoke-static {p1}, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyWeakValueSegment;->access$1600(Lcom/google/common/collect/MapMakerInternalMap$WeakKeyWeakValueSegment;)Ljava/lang/ref/ReferenceQueue;

    move-result-object v2

    invoke-direct {p3, v2, v0, v1}, Lcom/google/common/collect/g0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    new-instance v2, Lmyobfuscated/gi/r0;

    invoke-static {p1}, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyWeakValueSegment;->access$1600(Lcom/google/common/collect/MapMakerInternalMap$WeakKeyWeakValueSegment;)Ljava/lang/ref/ReferenceQueue;

    move-result-object v3

    invoke-direct {v2, v3, v0, v1, p3}, Lmyobfuscated/gi/r0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/g0;)V

    move-object p3, v2

    :goto_1
    iget-object p2, p2, Lcom/google/common/collect/g0;->b:Lmyobfuscated/gi/t0;

    invoke-static {p1}, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyWeakValueSegment;->access$1500(Lcom/google/common/collect/MapMakerInternalMap$WeakKeyWeakValueSegment;)Ljava/lang/ref/ReferenceQueue;

    move-result-object p1

    invoke-interface {p2, p1, p3}, Lmyobfuscated/gi/t0;->a(Ljava/lang/ref/ReferenceQueue;Lmyobfuscated/gi/s0;)Lmyobfuscated/gi/t0;

    move-result-object p1

    iput-object p1, p3, Lcom/google/common/collect/g0;->b:Lmyobfuscated/gi/t0;

    return-object p3
.end method

.method public final d(Lcom/google/common/collect/MapMakerInternalMap$Segment;Ljava/lang/Object;ILmyobfuscated/gi/l0;)Lmyobfuscated/gi/l0;
    .locals 1

    check-cast p1, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyWeakValueSegment;

    check-cast p4, Lcom/google/common/collect/g0;

    if-nez p4, :cond_0

    new-instance p4, Lcom/google/common/collect/g0;

    invoke-static {p1}, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyWeakValueSegment;->access$1600(Lcom/google/common/collect/MapMakerInternalMap$WeakKeyWeakValueSegment;)Ljava/lang/ref/ReferenceQueue;

    move-result-object p1

    invoke-direct {p4, p1, p2, p3}, Lcom/google/common/collect/g0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    return-object p4

    :cond_0
    new-instance v0, Lmyobfuscated/gi/r0;

    invoke-static {p1}, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyWeakValueSegment;->access$1600(Lcom/google/common/collect/MapMakerInternalMap$WeakKeyWeakValueSegment;)Ljava/lang/ref/ReferenceQueue;

    move-result-object p1

    invoke-direct {v0, p1, p2, p3, p4}, Lmyobfuscated/gi/r0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/g0;)V

    return-object v0
.end method

.method public final e(Lcom/google/common/collect/MapMakerInternalMap$Segment;Lmyobfuscated/gi/l0;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyWeakValueSegment;

    check-cast p2, Lcom/google/common/collect/g0;

    iget-object v0, p2, Lcom/google/common/collect/g0;->b:Lmyobfuscated/gi/t0;

    new-instance v1, Lmyobfuscated/gi/u0;

    invoke-static {p1}, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyWeakValueSegment;->access$1500(Lcom/google/common/collect/MapMakerInternalMap$WeakKeyWeakValueSegment;)Ljava/lang/ref/ReferenceQueue;

    move-result-object p1

    invoke-direct {v1, p1, p3, p2}, Lmyobfuscated/gi/u0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lmyobfuscated/gi/l0;)V

    iput-object v1, p2, Lcom/google/common/collect/g0;->b:Lmyobfuscated/gi/t0;

    invoke-interface {v0}, Lmyobfuscated/gi/t0;->clear()V

    return-void
.end method

.method public final f()Lcom/google/common/collect/MapMakerInternalMap$Strength;
    .locals 1

    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->WEAK:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    return-object v0
.end method
