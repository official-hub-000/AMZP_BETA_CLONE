.class public abstract Lmyobfuscated/il0/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Collection;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/a;->m0(Ljava/util/Iterator;)Lmyobfuscated/Zk0/m;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/a;->A0(Lmyobfuscated/Zk0/m;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    sput-object v0, Lmyobfuscated/il0/d;->a:Ljava/util/Collection;

    return-void
.end method
