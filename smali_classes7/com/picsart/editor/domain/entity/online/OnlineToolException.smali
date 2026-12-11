.class public final Lcom/picsart/editor/domain/entity/online/OnlineToolException;
.super Ljava/lang/RuntimeException;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00060\u0001j\u0002`\u0002B#\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/picsart/editor/domain/entity/online/OnlineToolException;",
        "Ljava/lang/RuntimeException;",
        "Lkotlin/RuntimeException;",
        "",
        "message",
        "Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;",
        "exceptionType",
        "Lmyobfuscated/GA/y;",
        "pluggableFailure",
        "<init>",
        "(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;)V",
        "Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;",
        "getExceptionType",
        "()Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;",
        "Lmyobfuscated/GA/y;",
        "getPluggableFailure",
        "()Lmyobfuscated/GA/y;",
        "_editor_common_compileReleaseKotlin"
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
.field private final exceptionType:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

.field private final pluggableFailure:Lmyobfuscated/GA/y;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exceptionType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/picsart/editor/domain/entity/online/OnlineToolException;->exceptionType:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    iput-object p3, p0, Lcom/picsart/editor/domain/entity/online/OnlineToolException;->pluggableFailure:Lmyobfuscated/GA/y;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;)V

    return-void
.end method


# virtual methods
.method public final getExceptionType()Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/domain/entity/online/OnlineToolException;->exceptionType:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    return-object v0
.end method

.method public final getPluggableFailure()Lmyobfuscated/GA/y;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/domain/entity/online/OnlineToolException;->pluggableFailure:Lmyobfuscated/GA/y;

    return-object v0
.end method
