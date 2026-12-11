.class public final Lcom/google/common/collect/V;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/common/collect/U;


# static fields
.field public static final a:Lcom/google/common/collect/V;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/common/collect/V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/common/collect/V;->a:Lcom/google/common/collect/V;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/common/collect/MapMakerInternalMap;I)Lcom/google/common/collect/MapMakerInternalMap$Segment;
    .locals 1

    new-instance v0, Lcom/google/common/collect/MapMakerInternalMap$StrongKeyDummyValueSegment;

    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/MapMakerInternalMap$StrongKeyDummyValueSegment;-><init>(Lcom/google/common/collect/MapMakerInternalMap;I)V

    return-object v0
.end method

.method public final b()Lcom/google/common/collect/MapMakerInternalMap$Strength;
    .locals 1

    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->STRONG:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    return-object v0
.end method

.method public final c(Lcom/google/common/collect/MapMakerInternalMap$Segment;Lmyobfuscated/gi/l0;Lmyobfuscated/gi/l0;)Lmyobfuscated/gi/l0;
    .locals 1

    check-cast p1, Lcom/google/common/collect/MapMakerInternalMap$StrongKeyDummyValueSegment;

    check-cast p2, Lcom/google/common/collect/X;

    check-cast p3, Lcom/google/common/collect/X;

    iget-object p1, p2, Lmyobfuscated/gi/i0;->a:Ljava/lang/Object;

    iget p2, p2, Lmyobfuscated/gi/i0;->b:I

    if-nez p3, :cond_0

    new-instance p3, Lcom/google/common/collect/X;

    invoke-direct {p3, p1, p2}, Lmyobfuscated/gi/i0;-><init>(Ljava/lang/Object;I)V

    return-object p3

    :cond_0
    new-instance v0, Lcom/google/common/collect/W;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/common/collect/W;-><init>(Ljava/lang/Object;ILcom/google/common/collect/X;)V

    return-object v0
.end method

.method public final d(Lcom/google/common/collect/MapMakerInternalMap$Segment;Ljava/lang/Object;ILmyobfuscated/gi/l0;)Lmyobfuscated/gi/l0;
    .locals 0

    check-cast p1, Lcom/google/common/collect/MapMakerInternalMap$StrongKeyDummyValueSegment;

    check-cast p4, Lcom/google/common/collect/X;

    if-nez p4, :cond_0

    new-instance p1, Lcom/google/common/collect/X;

    invoke-direct {p1, p2, p3}, Lmyobfuscated/gi/i0;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_0
    new-instance p1, Lcom/google/common/collect/W;

    invoke-direct {p1, p2, p3, p4}, Lcom/google/common/collect/W;-><init>(Ljava/lang/Object;ILcom/google/common/collect/X;)V

    return-object p1
.end method

.method public final bridge synthetic e(Lcom/google/common/collect/MapMakerInternalMap$Segment;Lmyobfuscated/gi/l0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/common/collect/MapMakerInternalMap$StrongKeyDummyValueSegment;

    check-cast p2, Lcom/google/common/collect/X;

    check-cast p3, Lcom/google/common/collect/MapMaker$Dummy;

    return-void
.end method

.method public final f()Lcom/google/common/collect/MapMakerInternalMap$Strength;
    .locals 1

    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->STRONG:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    return-object v0
.end method
