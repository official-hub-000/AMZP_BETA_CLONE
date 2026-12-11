.class public abstract Lmyobfuscated/l60/S1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x4

    new-array v1, v0, [Lmyobfuscated/qP/n;

    sget-object v2, Lmyobfuscated/qP/m;->f:Lmyobfuscated/qP/m;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lmyobfuscated/qP/m;->i:Lmyobfuscated/qP/m;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v2, Lmyobfuscated/qP/m;->h:Lmyobfuscated/qP/m;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    sget-object v2, Lmyobfuscated/qP/m;->g:Lmyobfuscated/qP/m;

    const/4 v6, 0x3

    aput-object v2, v1, v6

    invoke-static {v1}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lmyobfuscated/l60/S1;->a:Ljava/util/Set;

    sget-object v1, Lmyobfuscated/qP/m;->b:Lmyobfuscated/qP/m;

    sget-object v2, Lmyobfuscated/qP/m;->c:Lmyobfuscated/qP/m;

    sget-object v7, Lmyobfuscated/qP/m;->d:Lmyobfuscated/qP/m;

    new-array v0, v0, [Lmyobfuscated/qP/n;

    sget-object v8, Lmyobfuscated/qP/k;->b:Lmyobfuscated/qP/k;

    aput-object v8, v0, v3

    aput-object v1, v0, v4

    aput-object v2, v0, v5

    aput-object v7, v0, v6

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmyobfuscated/l60/S1;->b:Ljava/util/Set;

    new-array v0, v6, [Lmyobfuscated/qP/n;

    aput-object v1, v0, v3

    aput-object v2, v0, v4

    aput-object v7, v0, v5

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmyobfuscated/l60/S1;->c:Ljava/util/Set;

    return-void
.end method
