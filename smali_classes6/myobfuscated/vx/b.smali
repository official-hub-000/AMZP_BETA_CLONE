.class public abstract Lmyobfuscated/vx/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/mH/a;

.field public static final b:Lmyobfuscated/mH/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/mH/a;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmyobfuscated/mH/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/vx/b;->a:Lmyobfuscated/mH/a;

    new-instance v0, Lmyobfuscated/mH/a;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lmyobfuscated/mH/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/vx/b;->b:Lmyobfuscated/mH/a;

    return-void
.end method
