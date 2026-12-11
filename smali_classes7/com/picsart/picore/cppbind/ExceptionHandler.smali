.class public final Lcom/picsart/picore/cppbind/ExceptionHandler;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00042\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/picore/cppbind/ExceptionHandler;",
        "",
        "<init>",
        "()V",
        "Companion",
        "myobfuscated/hQ/a",
        "pilibs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/hQ/a;

.field private static uncaughtExceptionHandler:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/hQ/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/picore/cppbind/ExceptionHandler;->Companion:Lmyobfuscated/hQ/a;

    sget-object v0, Lcom/picsart/picore/cppbind/ExceptionHandler$Companion$uncaughtExceptionHandler$1;->INSTANCE:Lcom/picsart/picore/cppbind/ExceptionHandler$Companion$uncaughtExceptionHandler$1;

    sput-object v0, Lcom/picsart/picore/cppbind/ExceptionHandler;->uncaughtExceptionHandler:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getUncaughtExceptionHandler$cp()Lmyobfuscated/Qk0/c;
    .locals 1

    sget-object v0, Lcom/picsart/picore/cppbind/ExceptionHandler;->uncaughtExceptionHandler:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public static final synthetic access$setUncaughtExceptionHandler$cp(Lmyobfuscated/Qk0/c;)V
    .locals 0

    sput-object p0, Lcom/picsart/picore/cppbind/ExceptionHandler;->uncaughtExceptionHandler:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public static final handleUncaughtException(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/picsart/picore/cppbind/ExceptionHandler;->Companion:Lmyobfuscated/hQ/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "errMsg"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/picore/cppbind/ExceptionHandler;->access$getUncaughtExceptionHandler$cp()Lmyobfuscated/Qk0/c;

    move-result-object v0

    invoke-interface {v0, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
