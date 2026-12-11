.class public abstract Lmyobfuscated/N90/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Ms/b;

.field public static final b:Lmyobfuscated/Ms/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Ms/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/Ms/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/N90/c;->a:Lmyobfuscated/Ms/b;

    new-instance v0, Lmyobfuscated/Ms/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/Ms/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/N90/c;->b:Lmyobfuscated/Ms/b;

    return-void
.end method
