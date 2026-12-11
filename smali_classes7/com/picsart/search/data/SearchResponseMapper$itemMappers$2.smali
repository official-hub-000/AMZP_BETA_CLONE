.class final synthetic Lcom/picsart/search/data/SearchResponseMapper$itemMappers$2;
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

    const-string v5, "mapAutoCorrectCardItem(Lcom/google/gson/JsonObject;)Lcom/picsart/social/SearchAutoCorrectCard;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/picsart/search/data/h;

    const-string v4, "mapAutoCorrectCardItem"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Oi/j;

    invoke-virtual {p0, p1}, Lcom/picsart/search/data/SearchResponseMapper$itemMappers$2;->invoke(Lmyobfuscated/Oi/j;)Lmyobfuscated/VT/m0;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Oi/j;)Lmyobfuscated/VT/m0;
    .locals 13

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/search/data/h;

    iget-object v0, v0, Lcom/picsart/search/data/h;->b:Lcom/google/gson/Gson;

    const-class v1, Lmyobfuscated/BU/d;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/BU/d;

    invoke-virtual {p1}, Lmyobfuscated/BU/d;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/BU/d;->k()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v1, v2, v3, v4}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v1

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/BU/d;->k()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lmyobfuscated/BU/d;->k()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2, v3, v4}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/BU/d;->d()Ljava/lang/String;

    move-result-object v2

    const-string v5, "`autocorrectQuerry_key`"

    invoke-static {v0, v5, v2, v3}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lmyobfuscated/BU/d;->m()Ljava/lang/String;

    move-result-object v2

    const-string v6, "`original_querry_key`"

    invoke-static {v1, v6, v2, v3}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lmyobfuscated/BU/d;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p1}, Lmyobfuscated/BU/d;->m()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v5, v3, v3, v4}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    invoke-static {v1, v6, v3, v3, v4}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    new-instance v6, Lmyobfuscated/VT/m0;

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/VT/m0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method
