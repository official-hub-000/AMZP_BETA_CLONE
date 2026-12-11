.class public Lcom/fasterxml/jackson/core/JsonGenerationException;
.super Lcom/fasterxml/jackson/core/JsonProcessingException;


# static fields
.field private static final serialVersionUID:J = 0x7bL


# instance fields
.field protected transient _processor:Lmyobfuscated/He/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/fasterxml/jackson/core/JsonProcessingException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonLocation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/fasterxml/jackson/core/JsonProcessingException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonLocation;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Lmyobfuscated/He/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/fasterxml/jackson/core/JsonProcessingException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonLocation;Ljava/lang/Throwable;)V

    iput-object p3, p0, Lcom/fasterxml/jackson/core/JsonGenerationException;->_processor:Lmyobfuscated/He/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/He/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/fasterxml/jackson/core/JsonProcessingException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonLocation;)V

    iput-object p2, p0, Lcom/fasterxml/jackson/core/JsonGenerationException;->_processor:Lmyobfuscated/He/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/JsonProcessingException;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lmyobfuscated/He/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/JsonProcessingException;-><init>(Ljava/lang/Throwable;)V

    iput-object p2, p0, Lcom/fasterxml/jackson/core/JsonGenerationException;->_processor:Lmyobfuscated/He/b;

    return-void
.end method


# virtual methods
.method public bridge synthetic getProcessor()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonGenerationException;->getProcessor()Lmyobfuscated/He/b;

    move-result-object v0

    return-object v0
.end method

.method public getProcessor()Lmyobfuscated/He/b;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonGenerationException;->_processor:Lmyobfuscated/He/b;

    return-object v0
.end method

.method public withGenerator(Lmyobfuscated/He/b;)Lcom/fasterxml/jackson/core/JsonGenerationException;
    .locals 0

    iput-object p1, p0, Lcom/fasterxml/jackson/core/JsonGenerationException;->_processor:Lmyobfuscated/He/b;

    return-object p0
.end method
