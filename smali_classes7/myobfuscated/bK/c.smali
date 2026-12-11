.class public final Lmyobfuscated/bK/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/tK/a;


# instance fields
.field public final synthetic a:Lmyobfuscated/Xh0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Xh0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bK/c;->a:Lmyobfuscated/Xh0/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/bK/c;->a:Lmyobfuscated/Xh0/a;

    iget-object v1, v0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/bK/b;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/YK/k;

    check-cast v0, Lcom/picsart/jedi/event/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/picsart/jedi/event/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method
