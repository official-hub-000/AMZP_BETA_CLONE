.class public abstract Lmyobfuscated/MP/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lkotlin/Pair;

    sget-object v1, Lmyobfuscated/qP/k;->b:Lmyobfuscated/qP/k;

    const-string v2, "autorenew_off"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/qP/m;->c:Lmyobfuscated/qP/m;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "onhold"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/qP/m;->b:Lmyobfuscated/qP/m;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "grace"

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    sget-object v4, Lmyobfuscated/qP/l;->b:Lmyobfuscated/qP/l;

    const-string v5, "cancelled"

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lmyobfuscated/qP/m;->f:Lmyobfuscated/qP/m;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "trial"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lmyobfuscated/qP/m;->h:Lmyobfuscated/qP/m;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "paid"

    invoke-direct {v6, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lmyobfuscated/qP/m;->d:Lmyobfuscated/qP/m;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "paused"

    invoke-direct {v7, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x7

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v8, 0x0

    aput-object v0, v4, v8

    const/4 v0, 0x1

    aput-object v2, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const/4 v0, 0x4

    aput-object v5, v4, v0

    const/4 v0, 0x5

    aput-object v6, v4, v0

    const/4 v0, 0x6

    aput-object v7, v4, v0

    invoke-static {v4}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmyobfuscated/MP/b;->a:Ljava/lang/Object;

    return-void
.end method
