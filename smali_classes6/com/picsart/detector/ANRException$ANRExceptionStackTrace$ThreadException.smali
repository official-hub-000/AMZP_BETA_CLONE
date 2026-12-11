.class public final Lcom/picsart/detector/ANRException$ANRExceptionStackTrace$ThreadException;
.super Ljava/lang/Throwable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/detector/ANRException$ANRExceptionStackTrace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ThreadException"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0018\u00010\u0000R\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0001H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/detector/ANRException$ANRExceptionStackTrace$ThreadException;",
        "",
        "other",
        "Lcom/picsart/detector/ANRException$ANRExceptionStackTrace;",
        "<init>",
        "(Lcom/picsart/detector/ANRException$ANRExceptionStackTrace;Lcom/picsart/detector/ANRException$ANRExceptionStackTrace$ThreadException;)V",
        "fillInStackTrace",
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


# instance fields
.field final synthetic this$0:Lcom/picsart/detector/ANRException$ANRExceptionStackTrace;


# direct methods
.method public constructor <init>(Lcom/picsart/detector/ANRException$ANRExceptionStackTrace;Lcom/picsart/detector/ANRException$ANRExceptionStackTrace$ThreadException;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/detector/ANRException$ANRExceptionStackTrace$ThreadException;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/detector/ANRException$ANRExceptionStackTrace$ThreadException;->this$0:Lcom/picsart/detector/ANRException$ANRExceptionStackTrace;

    invoke-static {p1}, Lcom/picsart/detector/ANRException$ANRExceptionStackTrace;->access$getName$p(Lcom/picsart/detector/ANRException$ANRExceptionStackTrace;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public fillInStackTrace()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lcom/picsart/detector/ANRException$ANRExceptionStackTrace$ThreadException;->this$0:Lcom/picsart/detector/ANRException$ANRExceptionStackTrace;

    invoke-static {v0}, Lcom/picsart/detector/ANRException$ANRExceptionStackTrace;->access$get_stackTrace$p(Lcom/picsart/detector/ANRException$ANRExceptionStackTrace;)[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-object p0
.end method
