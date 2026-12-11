.class public final Lmyobfuscated/s20/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/s20/b;

.field public static final b:Lmyobfuscated/s20/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/s20/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/s20/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/s20/a;->a:Lmyobfuscated/s20/b;

    new-instance v0, Lmyobfuscated/s20/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/s20/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/s20/a;->b:Lmyobfuscated/s20/b;

    return-void
.end method
