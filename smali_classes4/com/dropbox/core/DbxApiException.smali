.class public Lcom/dropbox/core/DbxApiException;
.super Lcom/dropbox/core/DbxException;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final userMessage:Lmyobfuscated/Ha/p;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Ha/p;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lcom/dropbox/core/DbxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/dropbox/core/DbxApiException;->userMessage:Lmyobfuscated/Ha/p;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Ha/p;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p3, p4}, Lcom/dropbox/core/DbxException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p2, p0, Lcom/dropbox/core/DbxApiException;->userMessage:Lmyobfuscated/Ha/p;

    return-void
.end method

.method public static buildMessage(Ljava/lang/String;Lmyobfuscated/Ha/p;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/dropbox/core/DbxApiException;->buildMessage(Ljava/lang/String;Lmyobfuscated/Ha/p;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static buildMessage(Ljava/lang/String;Lmyobfuscated/Ha/p;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz p1, :cond_1

    const-string p0, " (user message: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getUserMessage()Lmyobfuscated/Ha/p;
    .locals 1

    iget-object v0, p0, Lcom/dropbox/core/DbxApiException;->userMessage:Lmyobfuscated/Ha/p;

    return-object v0
.end method
