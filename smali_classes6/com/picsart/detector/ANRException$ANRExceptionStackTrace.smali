.class final Lcom/picsart/detector/ANRException$ANRExceptionStackTrace;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/detector/ANRException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ANRExceptionStackTrace"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/detector/ANRException$ANRExceptionStackTrace$ThreadException;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0002\u0018\u0000 \u000b2\u00020\u0001:\u0002\u000c\rB\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\tR\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/picsart/detector/ANRException$ANRExceptionStackTrace;",
        "Ljava/io/Serializable;",
        "",
        "name",
        "",
        "Ljava/lang/StackTraceElement;",
        "_stackTrace",
        "<init>",
        "(Ljava/lang/String;[Ljava/lang/StackTraceElement;)V",
        "Ljava/lang/String;",
        "[Ljava/lang/StackTraceElement;",
        "Companion",
        "ThreadException",
        "com/picsart/detector/a",
        "_picsart_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/picsart/detector/a;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final _stackTrace:[Ljava/lang/StackTraceElement;

.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/detector/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/detector/ANRException$ANRExceptionStackTrace;->Companion:Lcom/picsart/detector/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/StackTraceElement;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_stackTrace"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/detector/ANRException$ANRExceptionStackTrace;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/detector/ANRException$ANRExceptionStackTrace;->_stackTrace:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method public static final synthetic access$getName$p(Lcom/picsart/detector/ANRException$ANRExceptionStackTrace;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/picsart/detector/ANRException$ANRExceptionStackTrace;->name:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$get_stackTrace$p(Lcom/picsart/detector/ANRException$ANRExceptionStackTrace;)[Ljava/lang/StackTraceElement;
    .locals 0

    iget-object p0, p0, Lcom/picsart/detector/ANRException$ANRExceptionStackTrace;->_stackTrace:[Ljava/lang/StackTraceElement;

    return-object p0
.end method
