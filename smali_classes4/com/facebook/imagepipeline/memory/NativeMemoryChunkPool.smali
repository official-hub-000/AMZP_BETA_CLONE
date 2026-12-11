.class public Lcom/facebook/imagepipeline/memory/NativeMemoryChunkPool;
.super Lmyobfuscated/le/r;


# annotations
.annotation build Lmyobfuscated/nd/c;
.end annotation


# direct methods
.method public constructor <init>(Lmyobfuscated/qd/c;Lmyobfuscated/le/w;Lmyobfuscated/le/x;)V
    .locals 0
    .annotation build Lmyobfuscated/nd/c;
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/le/r;-><init>(Lmyobfuscated/qd/c;Lmyobfuscated/le/w;Lmyobfuscated/le/x;)V

    return-void
.end method


# virtual methods
.method public final f(I)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;

    invoke-direct {v0, p1}, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;-><init>(I)V

    return-object v0
.end method
