.class public final Lcom/google/gson/c;
.super Lcom/google/gson/V;


# instance fields
.field private final j:LjT/cY;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/gson/V;-><init>()V

    new-instance v0, LjT/cY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LjT/cY;-><init>(Z)V

    iput-object v0, p0, Lcom/google/gson/c;->j:LjT/cY;

    return-void
.end method


# virtual methods
.method public entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/google/gson/c;->j:LjT/cY;

    invoke-virtual {v0}, LjT/cY;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    instance-of v0, p1, Lcom/google/gson/c;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/gson/c;

    iget-object p1, p1, Lcom/google/gson/c;->j:LjT/cY;

    iget-object v0, p0, Lcom/google/gson/c;->j:LjT/cY;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/gson/c;->j:LjT/cY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public uKP(Ljava/lang/String;Lcom/google/gson/V;)V
    .locals 1

    iget-object v0, p0, Lcom/google/gson/c;->j:LjT/cY;

    if-nez p2, :cond_0

    sget-object p2, Lcom/google/gson/cY;->j:Lcom/google/gson/cY;

    :cond_0
    invoke-virtual {v0, p1, p2}, LjT/cY;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
