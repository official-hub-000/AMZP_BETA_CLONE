.class public final Lmyobfuscated/gi/u0;
.super Ljava/lang/ref/WeakReference;

# interfaces
.implements Lmyobfuscated/gi/t0;


# instance fields
.field public final a:Lmyobfuscated/gi/l0;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lmyobfuscated/gi/l0;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p3, p0, Lmyobfuscated/gi/u0;->a:Lmyobfuscated/gi/l0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/ref/ReferenceQueue;Lmyobfuscated/gi/s0;)Lmyobfuscated/gi/t0;
    .locals 2

    new-instance v0, Lmyobfuscated/gi/u0;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p1, v1, p2}, Lmyobfuscated/gi/u0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lmyobfuscated/gi/l0;)V

    return-object v0
.end method

.method public final b()Lmyobfuscated/gi/l0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gi/u0;->a:Lmyobfuscated/gi/l0;

    return-object v0
.end method
