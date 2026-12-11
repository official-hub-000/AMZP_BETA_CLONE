.class public abstract Lmyobfuscated/Go/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Do/g;

.field public static final b:Lmyobfuscated/Go/a;

.field public static final c:Lmyobfuscated/Go/a;

.field public static final d:Lmyobfuscated/Go/a;

.field public static final e:Lmyobfuscated/Go/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Do/g;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lmyobfuscated/Do/g;-><init>(I)V

    sput-object v0, Lmyobfuscated/Go/b;->a:Lmyobfuscated/Do/g;

    new-instance v0, Lmyobfuscated/Go/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/Go/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/Go/b;->b:Lmyobfuscated/Go/a;

    new-instance v0, Lmyobfuscated/Go/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/Go/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/Go/b;->c:Lmyobfuscated/Go/a;

    new-instance v0, Lmyobfuscated/Go/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/Go/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/Go/b;->d:Lmyobfuscated/Go/a;

    new-instance v0, Lmyobfuscated/Go/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/Go/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/Go/b;->e:Lmyobfuscated/Go/a;

    return-void
.end method
