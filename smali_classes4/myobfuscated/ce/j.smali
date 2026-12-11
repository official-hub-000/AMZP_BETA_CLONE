.class public final Lmyobfuscated/ce/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ce/m;


# instance fields
.field public final a:Lmyobfuscated/ce/m;

.field public final b:Lmyobfuscated/ce/o;


# direct methods
.method public constructor <init>(Lmyobfuscated/ce/m;Lmyobfuscated/ce/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ce/j;->a:Lmyobfuscated/ce/m;

    iput-object p2, p0, Lmyobfuscated/ce/j;->b:Lmyobfuscated/ce/o;

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/YG/a;)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ce/j;->a:Lmyobfuscated/ce/m;

    invoke-interface {v0, p1}, Lmyobfuscated/ce/m;->b(Lmyobfuscated/YG/a;)Z

    move-result p1

    return p1
.end method

.method public final c(Lmyobfuscated/nd/e;)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ce/j;->a:Lmyobfuscated/ce/m;

    invoke-interface {v0, p1}, Lmyobfuscated/ce/m;->c(Lmyobfuscated/nd/e;)I

    move-result p1

    return p1
.end method

.method public final d(Ljava/lang/Object;Lmyobfuscated/rd/b;)Lmyobfuscated/rd/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ce/j;->b:Lmyobfuscated/ce/o;

    invoke-interface {v0, p1}, Lmyobfuscated/ce/o;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/ce/j;->a:Lmyobfuscated/ce/m;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/ce/m;->d(Ljava/lang/Object;Lmyobfuscated/rd/b;)Lmyobfuscated/rd/b;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lcom/facebook/common/memory/MemoryTrimType;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ce/j;->a:Lmyobfuscated/ce/m;

    invoke-interface {v0, p1}, Lmyobfuscated/qd/b;->e(Lcom/facebook/common/memory/MemoryTrimType;)V

    return-void
.end method

.method public final get(Ljava/lang/Object;)Lmyobfuscated/rd/b;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ce/j;->a:Lmyobfuscated/ce/m;

    invoke-interface {v0, p1}, Lmyobfuscated/ce/m;->get(Ljava/lang/Object;)Lmyobfuscated/rd/b;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/ce/j;->b:Lmyobfuscated/ce/o;

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Lmyobfuscated/ce/o;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-interface {v1, p1}, Lmyobfuscated/ce/o;->a(Ljava/lang/Object;)V

    return-object v0
.end method
