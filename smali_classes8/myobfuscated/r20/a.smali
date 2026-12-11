.class public final Lmyobfuscated/r20/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/r20/b;

.field public static final b:Lmyobfuscated/r20/b;

.field public static final c:Lmyobfuscated/r20/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/r20/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/r20/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/r20/a;->a:Lmyobfuscated/r20/b;

    new-instance v0, Lmyobfuscated/r20/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/r20/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/r20/a;->b:Lmyobfuscated/r20/b;

    new-instance v0, Lmyobfuscated/r20/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/r20/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/r20/a;->c:Lmyobfuscated/r20/b;

    return-void
.end method
