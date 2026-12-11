.class public final synthetic Lmyobfuscated/TN/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/ER/h;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/ER/h;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/TN/a;->a:I

    iput-object p1, p0, Lmyobfuscated/TN/a;->b:Lmyobfuscated/ER/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/TN/a;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/TN/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Map$Entry;

    const-string v0, "<destruct>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Oi/h;

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1

    const-string v1, "none"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    const-string v2, "type"

    invoke-virtual {p1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v4, p0, Lmyobfuscated/TN/a;->b:Lmyobfuscated/ER/h;

    const-string v5, "params"

    const-string v6, "thumb_url"

    const-string v7, "title"

    const-string v8, "getAsString(...)"

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v1, "collage"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lmyobfuscated/JN/g;

    invoke-static {v7, v8, p1}, Lmyobfuscated/A7/b;->s(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v8, p1}, Lmyobfuscated/A7/b;->s(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v4, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/TN/b;

    invoke-virtual {p1, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1

    invoke-virtual {v4, p1}, Lmyobfuscated/TN/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/JN/c;

    invoke-direct {v1, v0, v2, v3, p1}, Lmyobfuscated/JN/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/JN/c;)V

    goto :goto_1

    :sswitch_1
    const-string v1, "video"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lmyobfuscated/JN/j;

    invoke-static {v7, v8, p1}, Lmyobfuscated/A7/b;->s(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v8, p1}, Lmyobfuscated/A7/b;->s(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v4, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/TN/b;

    invoke-virtual {p1, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1

    invoke-virtual {v4, p1}, Lmyobfuscated/TN/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/JN/e;

    invoke-direct {v1, v0, v2, v3, p1}, Lmyobfuscated/JN/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/JN/e;)V

    goto :goto_1

    :sswitch_2
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lmyobfuscated/JN/i;

    invoke-static {v7, v8, p1}, Lmyobfuscated/A7/b;->s(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lmyobfuscated/JN/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_3
    const-string v1, "gif"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lmyobfuscated/JN/h;

    invoke-static {v7, v8, p1}, Lmyobfuscated/A7/b;->s(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v8, p1}, Lmyobfuscated/A7/b;->s(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v4, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/TN/b;

    invoke-virtual {p1, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1

    invoke-virtual {v4, p1}, Lmyobfuscated/TN/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/JN/d;

    invoke-direct {v1, v0, v2, v3, p1}, Lmyobfuscated/JN/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/JN/d;)V

    :goto_1
    return-object v1

    :cond_1
    :goto_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown type: "

    invoke-static {v0, v2}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/UN/c;

    const-string v0, "dto"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/UN/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/UN/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/UN/c;->c()Lmyobfuscated/UN/l;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v2, p0, Lmyobfuscated/TN/a;->b:Lmyobfuscated/ER/h;

    iget-object v2, v2, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Py/a;

    invoke-virtual {v2, p1}, Lmyobfuscated/Py/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/JN/p;

    goto :goto_3

    :cond_2
    new-instance v2, Lmyobfuscated/JN/p;

    const-wide/32 v5, 0xea60

    const-wide/16 v7, 0x3e8

    const-wide/16 v3, 0x7d0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/JN/p;-><init>(JJJ)V

    move-object p1, v2

    :goto_3
    new-instance v2, Lmyobfuscated/JN/f;

    invoke-direct {v2, v0, v1, p1}, Lmyobfuscated/JN/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/JN/p;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x18fc4 -> :sswitch_3
        0x33af38 -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x38975293 -> :sswitch_0
    .end sparse-switch
.end method

.method public final synthetic c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    iget v0, p0, Lmyobfuscated/TN/a;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
