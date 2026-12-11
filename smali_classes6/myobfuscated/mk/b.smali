.class public abstract Lmyobfuscated/mk/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/A2/m;

.field public static volatile b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/A2/m;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmyobfuscated/A2/m;-><init>(I)V

    sput-object v0, Lmyobfuscated/mk/b;->a:Lmyobfuscated/A2/m;

    const/4 v0, 0x0

    sput-boolean v0, Lmyobfuscated/mk/b;->b:Z

    return-void
.end method
