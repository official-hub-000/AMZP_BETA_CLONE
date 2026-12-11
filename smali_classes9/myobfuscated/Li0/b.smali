.class public abstract Lmyobfuscated/Li0/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/LX/k;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lmyobfuscated/LX/k;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Li0/b;->a:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Li0/a;

    const v1, 0x3e3851ec    # 0.18f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1}, Lmyobfuscated/Li0/a;-><init>(FF)V

    new-instance v1, Lmyobfuscated/Li0/a;

    const v4, 0x3ea3d70a    # 0.32f

    const v5, 0x3df5c28f    # 0.12f

    invoke-direct {v1, v4, v5}, Lmyobfuscated/Li0/a;-><init>(FF)V

    new-instance v4, Lmyobfuscated/Li0/a;

    const v5, 0x3f0f5c29    # 0.56f

    const v6, 0x3da3d70a    # 0.08f

    invoke-direct {v4, v5, v6}, Lmyobfuscated/Li0/a;-><init>(FF)V

    new-instance v5, Lmyobfuscated/Li0/a;

    const v6, 0x3f428f5c    # 0.76f

    const v7, 0x3d23d70a    # 0.04f

    invoke-direct {v5, v6, v7}, Lmyobfuscated/Li0/a;-><init>(FF)V

    new-instance v6, Lmyobfuscated/Li0/a;

    const v7, 0x3f68f5c3    # 0.91f

    const v8, 0x3c23d70a    # 0.01f

    invoke-direct {v6, v7, v8}, Lmyobfuscated/Li0/a;-><init>(FF)V

    new-instance v7, Lmyobfuscated/Li0/a;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v7, v8, v3}, Lmyobfuscated/Li0/a;-><init>(FF)V

    const/4 v3, 0x6

    new-array v3, v3, [Lmyobfuscated/Li0/a;

    const/4 v8, 0x0

    aput-object v0, v3, v8

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v4, v3, v0

    const/4 v0, 0x3

    aput-object v5, v3, v0

    aput-object v6, v3, v2

    const/4 v0, 0x5

    aput-object v7, v3, v0

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Li0/b;->b:Ljava/util/List;

    return-void
.end method
