.class public final Lmyobfuscated/Ri/g;
.super Lcom/google/gson/stream/JsonWriter;


# static fields
.field public static final d:Lmyobfuscated/Ri/f;

.field public static final e:Lmyobfuscated/Oi/k;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/lang/String;

.field public c:Lmyobfuscated/Oi/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Ri/f;

    invoke-direct {v0}, Lmyobfuscated/Ri/f;-><init>()V

    sput-object v0, Lmyobfuscated/Ri/g;->d:Lmyobfuscated/Ri/f;

    new-instance v0, Lmyobfuscated/Oi/k;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Lmyobfuscated/Oi/k;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/Ri/g;->e:Lmyobfuscated/Oi/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lmyobfuscated/Ri/g;->d:Lmyobfuscated/Ri/f;

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonWriter;-><init>(Ljava/io/Writer;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Ri/g;->a:Ljava/util/ArrayList;

    sget-object v0, Lmyobfuscated/Oi/i;->a:Lmyobfuscated/Oi/i;

    iput-object v0, p0, Lmyobfuscated/Ri/g;->c:Lmyobfuscated/Oi/h;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Oi/h;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Ri/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/Ri/g;->c:Lmyobfuscated/Oi/h;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected one JSON element but was "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()Lmyobfuscated/Oi/h;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Ri/g;->a:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmyobfuscated/k9/d;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/h;

    return-object v0
.end method

.method public final beginArray()Lcom/google/gson/stream/JsonWriter;
    .locals 2

    new-instance v0, Lmyobfuscated/Oi/e;

    invoke-direct {v0}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-virtual {p0, v0}, Lmyobfuscated/Ri/g;->c(Lmyobfuscated/Oi/h;)V

    iget-object v1, p0, Lmyobfuscated/Ri/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final beginObject()Lcom/google/gson/stream/JsonWriter;
    .locals 2

    new-instance v0, Lmyobfuscated/Oi/j;

    invoke-direct {v0}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-virtual {p0, v0}, Lmyobfuscated/Ri/g;->c(Lmyobfuscated/Oi/h;)V

    iget-object v1, p0, Lmyobfuscated/Ri/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final c(Lmyobfuscated/Oi/h;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Ri/g;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lmyobfuscated/Oi/i;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonWriter;->getSerializeNulls()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Ri/g;->b()Lmyobfuscated/Oi/h;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/j;

    iget-object v1, p0, Lmyobfuscated/Ri/g;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Ri/g;->b:Ljava/lang/String;

    return-void

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Ri/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lmyobfuscated/Ri/g;->c:Lmyobfuscated/Oi/h;

    return-void

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/Ri/g;->b()Lmyobfuscated/Oi/h;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/Oi/e;

    if-eqz v1, :cond_4

    check-cast v0, Lmyobfuscated/Oi/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Ri/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lmyobfuscated/Ri/g;->e:Lmyobfuscated/Oi/k;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Incomplete document"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final endArray()Lcom/google/gson/stream/JsonWriter;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Ri/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/Ri/g;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Ri/g;->b()Lmyobfuscated/Oi/h;

    move-result-object v1

    instance-of v1, v1, Lmyobfuscated/Oi/e;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final endObject()Lcom/google/gson/stream/JsonWriter;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Ri/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/Ri/g;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Ri/g;->b()Lmyobfuscated/Oi/h;

    move-result-object v1

    instance-of v1, v1, Lmyobfuscated/Oi/j;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final jsonValue(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;
    .locals 1

    const-string v0, "name == null"

    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/Ri/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Ri/g;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Ri/g;->b()Lmyobfuscated/Oi/h;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/Oi/j;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lmyobfuscated/Ri/g;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Please begin an object before writing a name."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Did not expect a name"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final nullValue()Lcom/google/gson/stream/JsonWriter;
    .locals 1

    sget-object v0, Lmyobfuscated/Oi/i;->a:Lmyobfuscated/Oi/i;

    invoke-virtual {p0, v0}, Lmyobfuscated/Ri/g;->c(Lmyobfuscated/Oi/h;)V

    return-object p0
.end method

.method public final value(D)Lcom/google/gson/stream/JsonWriter;
    .locals 3

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonWriter;->isLenient()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JSON forbids NaN and infinities: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v0, Lmyobfuscated/Oi/k;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/Oi/k;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/Ri/g;->c(Lmyobfuscated/Oi/h;)V

    return-object p0
.end method

.method public final value(F)Lcom/google/gson/stream/JsonWriter;
    .locals 3

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonWriter;->isLenient()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JSON forbids NaN and infinities: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v0, Lmyobfuscated/Oi/k;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/Oi/k;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/Ri/g;->c(Lmyobfuscated/Oi/h;)V

    return-object p0
.end method

.method public final value(J)Lcom/google/gson/stream/JsonWriter;
    .locals 1

    new-instance v0, Lmyobfuscated/Oi/k;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/Oi/k;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/Ri/g;->c(Lmyobfuscated/Oi/h;)V

    return-object p0
.end method

.method public final value(Ljava/lang/Boolean;)Lcom/google/gson/stream/JsonWriter;
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lmyobfuscated/Oi/i;->a:Lmyobfuscated/Oi/i;

    invoke-virtual {p0, p1}, Lmyobfuscated/Ri/g;->c(Lmyobfuscated/Oi/h;)V

    return-object p0

    :cond_0
    new-instance v0, Lmyobfuscated/Oi/k;

    invoke-direct {v0, p1}, Lmyobfuscated/Oi/k;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/Ri/g;->c(Lmyobfuscated/Oi/h;)V

    return-object p0
.end method

.method public final value(Ljava/lang/Number;)Lcom/google/gson/stream/JsonWriter;
    .locals 3

    if-nez p1, :cond_0

    sget-object p1, Lmyobfuscated/Oi/i;->a:Lmyobfuscated/Oi/i;

    invoke-virtual {p0, p1}, Lmyobfuscated/Ri/g;->c(Lmyobfuscated/Oi/h;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonWriter;->isLenient()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JSON forbids NaN and infinities: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    new-instance v0, Lmyobfuscated/Oi/k;

    invoke-direct {v0, p1}, Lmyobfuscated/Oi/k;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/Ri/g;->c(Lmyobfuscated/Oi/h;)V

    return-object p0
.end method

.method public final value(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lmyobfuscated/Oi/i;->a:Lmyobfuscated/Oi/i;

    invoke-virtual {p0, p1}, Lmyobfuscated/Ri/g;->c(Lmyobfuscated/Oi/h;)V

    return-object p0

    :cond_0
    new-instance v0, Lmyobfuscated/Oi/k;

    invoke-direct {v0, p1}, Lmyobfuscated/Oi/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/Ri/g;->c(Lmyobfuscated/Oi/h;)V

    return-object p0
.end method

.method public final value(Z)Lcom/google/gson/stream/JsonWriter;
    .locals 1

    new-instance v0, Lmyobfuscated/Oi/k;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/Oi/k;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/Ri/g;->c(Lmyobfuscated/Oi/h;)V

    return-object p0
.end method
