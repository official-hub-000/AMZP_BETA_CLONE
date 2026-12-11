.class public abstract Lmyobfuscated/X50/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Ck0/g;

.field public static final b:Lmyobfuscated/il0/c;

.field public static final c:Lkotlinx/coroutines/sync/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/A30/k;

    const/4 v1, 0x6

    sget-object v2, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/A30/k;-><init>(Lmyobfuscated/Gk0/g;I)V

    new-instance v1, Lmyobfuscated/X40/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lmyobfuscated/X40/b;-><init>(I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    sput-object v1, Lmyobfuscated/X50/b;->a:Lmyobfuscated/Ck0/g;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    sput-object v0, Lmyobfuscated/X50/b;->b:Lmyobfuscated/il0/c;

    new-instance v0, Lkotlinx/coroutines/sync/a;

    invoke-direct {v0}, Lkotlinx/coroutines/sync/a;-><init>()V

    sput-object v0, Lmyobfuscated/X50/b;->c:Lkotlinx/coroutines/sync/a;

    return-void
.end method
