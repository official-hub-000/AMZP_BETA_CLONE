.class public final Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0006\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar;",
        "Lcom/google/firebase/components/ComponentRegistrar;",
        "<init>",
        "()V",
        "",
        "Lmyobfuscated/si/a;",
        "getComponents",
        "()Ljava/util/List;",
        "com.google.firebase-firebase-common"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ck0/d;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmyobfuscated/si/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Lmyobfuscated/si/p;

    const-class v1, Lmyobfuscated/ri/a;

    const-class v2, Lmyobfuscated/dl0/x;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/si/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v0}, Lmyobfuscated/si/a;->b(Lmyobfuscated/si/p;)Lmyobfuscated/di/e;

    move-result-object v0

    new-instance v3, Lmyobfuscated/si/p;

    const-class v4, Ljava/util/concurrent/Executor;

    invoke-direct {v3, v1, v4}, Lmyobfuscated/si/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v1, Lmyobfuscated/si/i;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v1, v3, v5, v6}, Lmyobfuscated/si/i;-><init>(Lmyobfuscated/si/p;II)V

    invoke-virtual {v0, v1}, Lmyobfuscated/di/e;->b(Lmyobfuscated/si/i;)V

    sget-object v1, Lmyobfuscated/Ji/a;->b:Lmyobfuscated/Ji/a;

    iput-object v1, v0, Lmyobfuscated/di/e;->f:Ljava/lang/Object;

    invoke-virtual {v0}, Lmyobfuscated/di/e;->d()Lmyobfuscated/si/a;

    move-result-object v0

    new-instance v1, Lmyobfuscated/si/p;

    const-class v3, Lmyobfuscated/ri/c;

    invoke-direct {v1, v3, v2}, Lmyobfuscated/si/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v1}, Lmyobfuscated/si/a;->b(Lmyobfuscated/si/p;)Lmyobfuscated/di/e;

    move-result-object v1

    new-instance v7, Lmyobfuscated/si/p;

    invoke-direct {v7, v3, v4}, Lmyobfuscated/si/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, Lmyobfuscated/si/i;

    invoke-direct {v3, v7, v5, v6}, Lmyobfuscated/si/i;-><init>(Lmyobfuscated/si/p;II)V

    invoke-virtual {v1, v3}, Lmyobfuscated/di/e;->b(Lmyobfuscated/si/i;)V

    sget-object v3, Lmyobfuscated/Ji/a;->c:Lmyobfuscated/Ji/a;

    iput-object v3, v1, Lmyobfuscated/di/e;->f:Ljava/lang/Object;

    invoke-virtual {v1}, Lmyobfuscated/di/e;->d()Lmyobfuscated/si/a;

    move-result-object v1

    new-instance v3, Lmyobfuscated/si/p;

    const-class v7, Lmyobfuscated/ri/b;

    invoke-direct {v3, v7, v2}, Lmyobfuscated/si/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v3}, Lmyobfuscated/si/a;->b(Lmyobfuscated/si/p;)Lmyobfuscated/di/e;

    move-result-object v3

    new-instance v8, Lmyobfuscated/si/p;

    invoke-direct {v8, v7, v4}, Lmyobfuscated/si/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v7, Lmyobfuscated/si/i;

    invoke-direct {v7, v8, v5, v6}, Lmyobfuscated/si/i;-><init>(Lmyobfuscated/si/p;II)V

    invoke-virtual {v3, v7}, Lmyobfuscated/di/e;->b(Lmyobfuscated/si/i;)V

    sget-object v7, Lmyobfuscated/Ji/a;->d:Lmyobfuscated/Ji/a;

    iput-object v7, v3, Lmyobfuscated/di/e;->f:Ljava/lang/Object;

    invoke-virtual {v3}, Lmyobfuscated/di/e;->d()Lmyobfuscated/si/a;

    move-result-object v3

    new-instance v7, Lmyobfuscated/si/p;

    const-class v8, Lmyobfuscated/ri/d;

    invoke-direct {v7, v8, v2}, Lmyobfuscated/si/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v7}, Lmyobfuscated/si/a;->b(Lmyobfuscated/si/p;)Lmyobfuscated/di/e;

    move-result-object v2

    new-instance v7, Lmyobfuscated/si/p;

    invoke-direct {v7, v8, v4}, Lmyobfuscated/si/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, Lmyobfuscated/si/i;

    invoke-direct {v4, v7, v5, v6}, Lmyobfuscated/si/i;-><init>(Lmyobfuscated/si/p;II)V

    invoke-virtual {v2, v4}, Lmyobfuscated/di/e;->b(Lmyobfuscated/si/i;)V

    sget-object v4, Lmyobfuscated/Ji/a;->e:Lmyobfuscated/Ji/a;

    iput-object v4, v2, Lmyobfuscated/di/e;->f:Ljava/lang/Object;

    invoke-virtual {v2}, Lmyobfuscated/di/e;->d()Lmyobfuscated/si/a;

    move-result-object v2

    const/4 v4, 0x4

    new-array v4, v4, [Lmyobfuscated/si/a;

    aput-object v0, v4, v6

    aput-object v1, v4, v5

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
