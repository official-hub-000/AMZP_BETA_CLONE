.class public abstract Lmyobfuscated/wq/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/rt/e;

.field public static final b:Lmyobfuscated/rt/e;

.field public static final c:Lmyobfuscated/rt/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/rt/e;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lmyobfuscated/rt/e;-><init>(I)V

    sput-object v0, Lmyobfuscated/wq/b;->a:Lmyobfuscated/rt/e;

    new-instance v0, Lmyobfuscated/rt/e;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmyobfuscated/rt/e;-><init>(I)V

    sput-object v0, Lmyobfuscated/wq/b;->b:Lmyobfuscated/rt/e;

    new-instance v0, Lmyobfuscated/rt/e;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmyobfuscated/rt/e;-><init>(I)V

    sput-object v0, Lmyobfuscated/wq/b;->c:Lmyobfuscated/rt/e;

    return-void
.end method
