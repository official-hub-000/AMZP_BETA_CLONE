.class public abstract Lmyobfuscated/Jr/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Go/a;

.field public static final b:Lmyobfuscated/Go/a;

.field public static final c:Lmyobfuscated/Go/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Go/a;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmyobfuscated/Go/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/Jr/a;->a:Lmyobfuscated/Go/a;

    new-instance v0, Lmyobfuscated/Go/a;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lmyobfuscated/Go/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/Jr/a;->b:Lmyobfuscated/Go/a;

    new-instance v0, Lmyobfuscated/Go/a;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lmyobfuscated/Go/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/Jr/a;->c:Lmyobfuscated/Go/a;

    return-void
.end method
