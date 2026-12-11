.class public final Lmyobfuscated/of/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lmyobfuscated/Jf/D;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lmyobfuscated/of/c;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILmyobfuscated/Jf/D;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILmyobfuscated/Jf/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/of/c;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, p0, Lmyobfuscated/of/c;->a:I

    iput-object p3, p0, Lmyobfuscated/of/c;->b:Lmyobfuscated/Jf/D;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Lmyobfuscated/of/d;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmyobfuscated/of/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lmyobfuscated/of/b;->a:Lmyobfuscated/of/d;

    iget-object p2, p0, Lmyobfuscated/of/c;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lmyobfuscated/of/d;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/of/c;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/of/b;

    iget-object v3, v2, Lmyobfuscated/of/b;->a:Lmyobfuscated/of/d;

    if-ne v3, p1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(ILmyobfuscated/Jf/D;)Lmyobfuscated/of/c;
    .locals 2

    new-instance v0, Lmyobfuscated/of/c;

    iget-object v1, p0, Lmyobfuscated/of/c;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1, p1, p2}, Lmyobfuscated/of/c;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILmyobfuscated/Jf/D;)V

    return-object v0
.end method
