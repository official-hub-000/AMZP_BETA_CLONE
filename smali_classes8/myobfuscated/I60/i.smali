.class public abstract Lmyobfuscated/I60/i;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Go/a;

.field public static final b:Lmyobfuscated/Go/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Go/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmyobfuscated/Go/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/I60/i;->a:Lmyobfuscated/Go/a;

    new-instance v0, Lmyobfuscated/Go/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmyobfuscated/Go/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/I60/i;->b:Lmyobfuscated/Go/a;

    return-void
.end method
