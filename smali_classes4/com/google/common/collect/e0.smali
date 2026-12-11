.class public final Lcom/google/common/collect/e0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/common/collect/U;


# static fields
.field public static final a:Lcom/google/common/collect/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/common/collect/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/common/collect/e0;->a:Lcom/google/common/collect/e0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/common/collect/MapMakerInternalMap;I)Lcom/google/common/collect/MapMakerInternalMap$Segment;
    .locals 1

    new-instance v0, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyStrongValueSegment;

    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyStrongValueSegment;-><init>(Lcom/google/common/collect/MapMakerInternalMap;I)V

    return-object v0
.end method

.method public final b()Lcom/google/common/collect/MapMakerInternalMap$Strength;
    .locals 1

    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->STRONG:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    return-object v0
.end method

.method public final c(Lcom/google/common/collect/MapMakerInternalMap$Segment;Lmyobfuscated/gi/l0;Lmyobfuscated/gi/l0;)Lmyobfuscated/gi/l0;
    .locals 3

    check-cast p1, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyStrongValueSegment;

    check-cast p2, Lmyobfuscated/gi/q0;

    check-cast p3, Lmyobfuscated/gi/q0;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget v1, p2, Lmyobfuscated/gi/j0;->a:I

    if-nez p3, :cond_1

    new-instance p3, Lmyobfuscated/gi/q0;

    invoke-static {p1}, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyStrongValueSegment;->access$1200(Lcom/google/common/collect/MapMakerInternalMap$WeakKeyStrongValueSegment;)Ljava/lang/ref/ReferenceQueue;

    move-result-object p1

    invoke-direct {p3, p1, v0, v1}, Lmyobfuscated/gi/q0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    new-instance v2, Lmyobfuscated/gi/p0;

    invoke-static {p1}, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyStrongValueSegment;->access$1200(Lcom/google/common/collect/MapMakerInternalMap$WeakKeyStrongValueSegment;)Ljava/lang/ref/ReferenceQueue;

    move-result-object p1

    invoke-direct {v2, p1, v0, v1, p3}, Lmyobfuscated/gi/p0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILmyobfuscated/gi/q0;)V

    move-object p3, v2

    :goto_0
    iget-object p1, p2, Lmyobfuscated/gi/q0;->b:Ljava/lang/Object;

    iput-object p1, p3, Lmyobfuscated/gi/q0;->b:Ljava/lang/Object;

    return-object p3
.end method

.method public final d(Lcom/google/common/collect/MapMakerInternalMap$Segment;Ljava/lang/Object;ILmyobfuscated/gi/l0;)Lmyobfuscated/gi/l0;
    .locals 1

    check-cast p1, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyStrongValueSegment;

    check-cast p4, Lmyobfuscated/gi/q0;

    if-nez p4, :cond_0

    new-instance p4, Lmyobfuscated/gi/q0;

    invoke-static {p1}, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyStrongValueSegment;->access$1200(Lcom/google/common/collect/MapMakerInternalMap$WeakKeyStrongValueSegment;)Ljava/lang/ref/ReferenceQueue;

    move-result-object p1

    invoke-direct {p4, p1, p2, p3}, Lmyobfuscated/gi/q0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    return-object p4

    :cond_0
    new-instance v0, Lmyobfuscated/gi/p0;

    invoke-static {p1}, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyStrongValueSegment;->access$1200(Lcom/google/common/collect/MapMakerInternalMap$WeakKeyStrongValueSegment;)Ljava/lang/ref/ReferenceQueue;

    move-result-object p1

    invoke-direct {v0, p1, p2, p3, p4}, Lmyobfuscated/gi/p0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILmyobfuscated/gi/q0;)V

    return-object v0
.end method

.method public final e(Lcom/google/common/collect/MapMakerInternalMap$Segment;Lmyobfuscated/gi/l0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyStrongValueSegment;

    check-cast p2, Lmyobfuscated/gi/q0;

    iput-object p3, p2, Lmyobfuscated/gi/q0;->b:Ljava/lang/Object;

    return-void
.end method

.method public final f()Lcom/google/common/collect/MapMakerInternalMap$Strength;
    .locals 1

    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->WEAK:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    return-object v0
.end method
