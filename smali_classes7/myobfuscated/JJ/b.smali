.class public final Lmyobfuscated/JJ/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/JJ/c;


# static fields
.field public static final a:Lmyobfuscated/JJ/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/JJ/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lmyobfuscated/JJ/a;->a:Ljava/util/concurrent/ExecutorService;

    sput-object v0, Lmyobfuscated/JJ/b;->a:Lmyobfuscated/JJ/b;

    return-void
.end method
