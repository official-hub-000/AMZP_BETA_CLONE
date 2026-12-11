.class public abstract Lmyobfuscated/y10/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/rt/e;

.field public static final b:Lmyobfuscated/rt/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/rt/e;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lmyobfuscated/rt/e;-><init>(I)V

    sput-object v0, Lmyobfuscated/y10/a;->a:Lmyobfuscated/rt/e;

    new-instance v0, Lmyobfuscated/rt/e;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lmyobfuscated/rt/e;-><init>(I)V

    sput-object v0, Lmyobfuscated/y10/a;->b:Lmyobfuscated/rt/e;

    return-void
.end method
