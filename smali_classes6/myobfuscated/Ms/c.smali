.class public abstract Lmyobfuscated/Ms/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Go/a;

.field public static final b:Lmyobfuscated/Go/a;

.field public static final c:Lmyobfuscated/Ms/b;

.field public static final d:Lmyobfuscated/Ms/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Go/a;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmyobfuscated/Go/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/Ms/c;->a:Lmyobfuscated/Go/a;

    new-instance v0, Lmyobfuscated/Go/a;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lmyobfuscated/Go/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/Ms/c;->b:Lmyobfuscated/Go/a;

    new-instance v0, Lmyobfuscated/Ms/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/Ms/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/Ms/c;->c:Lmyobfuscated/Ms/b;

    new-instance v0, Lmyobfuscated/Ms/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/Ms/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/Ms/c;->d:Lmyobfuscated/Ms/b;

    return-void
.end method
