.class public final Lcom/picsart/detector/ANRException;
.super Ljava/lang/Error;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/detector/ANRException$ANRExceptionStackTrace;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\u0018\u0000 \u000b2\u00060\u0001j\u0002`\u0002:\u0002\u000c\rJ\u000f\u0010\u0004\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/picsart/detector/ANRException;",
        "Ljava/lang/Error;",
        "Lkotlin/Error;",
        "",
        "fillInStackTrace",
        "()Ljava/lang/Throwable;",
        "",
        "duration",
        "J",
        "getDuration",
        "()J",
        "Companion",
        "ANRExceptionStackTrace",
        "com/picsart/detector/b",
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
.field public static final Companion:Lcom/picsart/detector/b;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final duration:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/detector/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/detector/ANRException;->Companion:Lcom/picsart/detector/b;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/detector/ANRException$ANRExceptionStackTrace$ThreadException;JLmyobfuscated/Rk0/d;)V
    .locals 1

    const-string p4, "Application Not Responding for at least "

    const-string v0, " ms."

    invoke-static {p2, p3, p4, v0}, Lmyobfuscated/A7/b;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p4, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-wide p2, p0, Lcom/picsart/detector/ANRException;->duration:J

    return-void
.end method


# virtual methods
.method public fillInStackTrace()Ljava/lang/Throwable;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-object p0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/picsart/detector/ANRException;->duration:J

    return-wide v0
.end method
