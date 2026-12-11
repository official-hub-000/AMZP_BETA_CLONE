.class final synthetic Lcom/picsart/search/data/SearchResponseMapper$cardMappers$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "mapStatusCardItem(Lcom/google/gson/JsonObject;)Lcom/picsart/social/SearchStatusCard;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/picsart/search/data/h;

    const-string v4, "mapStatusCardItem"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Oi/j;

    invoke-virtual {p0, p1}, Lcom/picsart/search/data/SearchResponseMapper$cardMappers$1;->invoke(Lmyobfuscated/Oi/j;)Lmyobfuscated/VT/r0;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Oi/j;)Lmyobfuscated/VT/r0;
    .locals 5

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/search/data/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/VT/r0;

    const-string v1, "type"

    invoke-virtual {p1, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "status_card"

    :cond_1
    const-string v2, "image"

    invoke-virtual {p1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    const-string v4, "description"

    invoke-virtual {p1, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/VT/r0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
