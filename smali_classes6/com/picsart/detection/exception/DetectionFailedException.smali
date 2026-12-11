.class public final Lcom/picsart/detection/exception/DetectionFailedException;
.super Ljava/lang/RuntimeException;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00060\u0001j\u0002`\u0002B1\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/picsart/detection/exception/DetectionFailedException;",
        "Ljava/lang/RuntimeException;",
        "Lkotlin/RuntimeException;",
        "",
        "message",
        "Lcom/picsart/detection/exception/DetectionExceptionType;",
        "exceptionType",
        "",
        "cause",
        "Lmyobfuscated/GA/y;",
        "pluggableFailure",
        "<init>",
        "(Ljava/lang/String;Lcom/picsart/detection/exception/DetectionExceptionType;Ljava/lang/Throwable;Lmyobfuscated/GA/y;)V",
        "Lcom/picsart/detection/exception/DetectionExceptionType;",
        "getExceptionType",
        "()Lcom/picsart/detection/exception/DetectionExceptionType;",
        "Lmyobfuscated/GA/y;",
        "getPluggableFailure",
        "()Lmyobfuscated/GA/y;",
        "_editor_detection_compileReleaseKotlin"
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
.field private final exceptionType:Lcom/picsart/detection/exception/DetectionExceptionType;

.field private final pluggableFailure:Lmyobfuscated/GA/y;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/detection/exception/DetectionExceptionType;Ljava/lang/Throwable;Lmyobfuscated/GA/y;)V
    .locals 1

    const-string v0, "exceptionType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p2, p0, Lcom/picsart/detection/exception/DetectionFailedException;->exceptionType:Lcom/picsart/detection/exception/DetectionExceptionType;

    iput-object p4, p0, Lcom/picsart/detection/exception/DetectionFailedException;->pluggableFailure:Lmyobfuscated/GA/y;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/picsart/detection/exception/DetectionExceptionType;Ljava/lang/Throwable;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/picsart/detection/exception/DetectionFailedException;-><init>(Ljava/lang/String;Lcom/picsart/detection/exception/DetectionExceptionType;Ljava/lang/Throwable;Lmyobfuscated/GA/y;)V

    return-void
.end method


# virtual methods
.method public final getExceptionType()Lcom/picsart/detection/exception/DetectionExceptionType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/detection/exception/DetectionFailedException;->exceptionType:Lcom/picsart/detection/exception/DetectionExceptionType;

    return-object v0
.end method

.method public final getPluggableFailure()Lmyobfuscated/GA/y;
    .locals 1

    iget-object v0, p0, Lcom/picsart/detection/exception/DetectionFailedException;->pluggableFailure:Lmyobfuscated/GA/y;

    return-object v0
.end method
