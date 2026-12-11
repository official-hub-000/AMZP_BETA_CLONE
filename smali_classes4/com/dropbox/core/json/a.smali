.class public abstract Lcom/dropbox/core/json/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Ka/b;

.field public static final b:Lmyobfuscated/Ka/b;

.field public static final c:Lmyobfuscated/Ka/b;

.field public static final d:Lcom/fasterxml/jackson/core/JsonFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Ka/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/Ka/b;-><init>(I)V

    sput-object v0, Lcom/dropbox/core/json/a;->a:Lmyobfuscated/Ka/b;

    new-instance v0, Lmyobfuscated/Ka/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/Ka/b;-><init>(I)V

    sput-object v0, Lcom/dropbox/core/json/a;->b:Lmyobfuscated/Ka/b;

    new-instance v0, Lmyobfuscated/Ka/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/Ka/b;-><init>(I)V

    sput-object v0, Lcom/dropbox/core/json/a;->c:Lmyobfuscated/Ka/b;

    new-instance v0, Lcom/fasterxml/jackson/core/JsonFactory;

    invoke-direct {v0}, Lcom/fasterxml/jackson/core/JsonFactory;-><init>()V

    sput-object v0, Lcom/dropbox/core/json/a;->d:Lcom/fasterxml/jackson/core/JsonFactory;

    return-void
.end method

.method public static a(Lmyobfuscated/He/c;)V
    .locals 2

    move-object v0, p0

    check-cast v0, Lmyobfuscated/Ie/c;

    iget-object v0, v0, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lcom/dropbox/core/json/a;->c(Lmyobfuscated/He/c;)V

    return-void

    :cond_0
    new-instance v0, Lcom/dropbox/core/json/JsonReadException;

    const-string v1, "expecting the end of an object (\"}\")"

    invoke-virtual {p0}, Lmyobfuscated/He/c;->m()Lcom/fasterxml/jackson/core/JsonLocation;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonLocation;)V

    throw v0
.end method

.method public static b(Lmyobfuscated/He/c;)Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 2

    move-object v0, p0

    check-cast v0, Lmyobfuscated/Ie/c;

    iget-object v0, v0, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/He/c;->m()Lcom/fasterxml/jackson/core/JsonLocation;

    move-result-object v0

    invoke-static {p0}, Lcom/dropbox/core/json/a;->c(Lmyobfuscated/He/c;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/dropbox/core/json/JsonReadException;

    const-string v1, "expecting the start of an object (\"{\")"

    invoke-virtual {p0}, Lmyobfuscated/He/c;->m()Lcom/fasterxml/jackson/core/JsonLocation;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonLocation;)V

    throw v0
.end method

.method public static c(Lmyobfuscated/He/c;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/dropbox/core/json/JsonReadException;->fromJackson(Lcom/fasterxml/jackson/core/JsonProcessingException;)Lcom/dropbox/core/json/JsonReadException;

    move-result-object p0

    throw p0
.end method

.method public static g(Lmyobfuscated/He/c;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/He/c;->p()Lmyobfuscated/Ie/c;

    invoke-virtual {p0}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/dropbox/core/json/JsonReadException;->fromJackson(Lcom/fasterxml/jackson/core/JsonProcessingException;)Lcom/dropbox/core/json/JsonReadException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public abstract d(Lmyobfuscated/He/c;)Ljava/lang/Object;
.end method

.method public final e(Lmyobfuscated/He/c;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p3, :cond_0

    invoke-virtual {p0, p1}, Lcom/dropbox/core/json/a;->d(Lmyobfuscated/He/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p3, Lcom/dropbox/core/json/JsonReadException;

    const-string v0, "duplicate field \""

    const-string v1, "\""

    invoke-static {v0, p2, v1}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lmyobfuscated/He/c;->m()Lcom/fasterxml/jackson/core/JsonLocation;

    move-result-object p1

    invoke-direct {p3, p2, p1}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonLocation;)V

    throw p3
.end method

.method public final f(Lmyobfuscated/He/c;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, p1}, Lcom/dropbox/core/json/a;->d(Lmyobfuscated/He/c;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Lmyobfuscated/Ie/c;

    iget-object v2, v1, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The JSON library should ensure there\'s no tokens after the main value: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lmyobfuscated/He/c;->b()Lcom/fasterxml/jackson/core/JsonLocation;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
