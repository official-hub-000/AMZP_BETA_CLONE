.class public final Lcom/picsart/editor/data/service/project/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/rA/a;


# instance fields
.field public final a:Lmyobfuscated/kD/a;

.field public final b:Lmyobfuscated/sA/b;

.field public final c:Lmyobfuscated/tA/a;

.field public final d:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lmyobfuscated/kD/a;Lmyobfuscated/sA/b;Lmyobfuscated/tA/a;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/data/service/project/d;->a:Lmyobfuscated/kD/a;

    iput-object p2, p0, Lcom/picsart/editor/data/service/project/d;->b:Lmyobfuscated/sA/b;

    iput-object p3, p0, Lcom/picsart/editor/data/service/project/d;->c:Lmyobfuscated/tA/a;

    iput-object p4, p0, Lcom/picsart/editor/data/service/project/d;->d:Lmyobfuscated/dl0/x;

    return-void
.end method

.method public static final b(Lcom/picsart/editor/data/service/project/d;Lmyobfuscated/lM/P;Lmyobfuscated/lM/c;)Lmyobfuscated/mM/r;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lmyobfuscated/lM/P;->c:Ljava/util/List;

    invoke-static {p0}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/mM/r;

    new-instance p1, Lmyobfuscated/lM/P;

    new-instance v0, Lmyobfuscated/lM/j;

    const-string v1, "toString(...)"

    invoke-static {v1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "semver"

    invoke-direct {v0, v1, v2}, Lmyobfuscated/lM/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p1, v0, p2, v1}, Lmyobfuscated/lM/P;-><init>(Lmyobfuscated/lM/j;Lmyobfuscated/lM/c;Ljava/util/List;)V

    iget-object p0, p0, Lmyobfuscated/mM/r;->d:Lmyobfuscated/tl0/y;

    const/4 v0, 0x4

    invoke-static {p1, p2, p0, v0}, Lmyobfuscated/ii/f;->a(Lmyobfuscated/lM/P;Lmyobfuscated/lM/c;Lmyobfuscated/tl0/y;I)Lmyobfuscated/lM/P;

    move-result-object p0

    iget-object p0, p0, Lmyobfuscated/lM/P;->c:Ljava/util/List;

    invoke-static {p0}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/mM/r;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/editor/data/service/project/V3ProjectProcessorServiceImpl$invoke$2;-><init>(Lcom/picsart/editor/data/service/project/d;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/editor/data/service/project/d;->d:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
