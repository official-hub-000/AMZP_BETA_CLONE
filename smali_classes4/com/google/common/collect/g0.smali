.class public Lcom/google/common/collect/g0;
.super Lmyobfuscated/gi/j0;

# interfaces
.implements Lmyobfuscated/gi/s0;


# instance fields
.field public volatile b:Lmyobfuscated/gi/t0;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/gi/j0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/common/collect/MapMakerInternalMap;->unsetWeakValueReference()Lmyobfuscated/gi/t0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/g0;->b:Lmyobfuscated/gi/t0;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/gi/t0;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/g0;->b:Lmyobfuscated/gi/t0;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/g0;->b:Lmyobfuscated/gi/t0;

    invoke-interface {v0}, Lmyobfuscated/gi/t0;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
