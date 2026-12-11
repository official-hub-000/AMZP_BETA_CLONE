.class public final Lmyobfuscated/j7/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H6/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/g20/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/g20/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/j7/c;->a:I

    iput-object p1, p0, Lmyobfuscated/j7/c;->b:Lmyobfuscated/g20/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/j7/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/j7/n;

    const-string v0, "transformationsToolItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/j7/h;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "presets"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/j7/c;->b:Lmyobfuscated/g20/b;

    if-eqz v0, :cond_0

    new-instance v2, Lmyobfuscated/j7/k;

    invoke-virtual {p1}, Lmyobfuscated/j7/h;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/j7/h;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lmyobfuscated/j7/n;->c()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ga/c;

    invoke-virtual {p1}, Lmyobfuscated/j7/n;->d()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/GR/c;->f(Lmyobfuscated/H6/c;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/j7/k;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lmyobfuscated/j7/l;

    invoke-virtual {p1}, Lmyobfuscated/j7/h;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lmyobfuscated/j7/h;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lmyobfuscated/j7/n;->c()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/j7/d;

    invoke-virtual {p1}, Lmyobfuscated/j7/n;->d()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/GR/c;->f(Lmyobfuscated/H6/c;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/j7/l;-><init>(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    move-object v2, v3

    :goto_0
    return-object v2

    :pswitch_0
    check-cast p1, Lmyobfuscated/j7/e;

    const-string v0, "faceTransformationConfigPojo"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/j7/e;->a()Lmyobfuscated/Oi/e;

    move-result-object v1

    new-instance v2, Lmyobfuscated/j7/b;

    invoke-direct {v2}, Lmyobfuscated/j7/b;-><init>()V

    invoke-virtual {v2}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/j7/n;

    invoke-virtual {v4}, Lmyobfuscated/j7/h;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/j7/e;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, -0x1

    :goto_2
    invoke-static {v0}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result p1

    invoke-static {v3, v2, p1}, Lmyobfuscated/WS/b;->s(III)I

    move-result p1

    new-instance v1, Lmyobfuscated/j7/a;

    iget-object v2, p0, Lmyobfuscated/j7/c;->b:Lmyobfuscated/g20/b;

    iget-object v2, v2, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/j7/c;

    invoke-static {v2, v0}, Lmyobfuscated/GR/c;->f(Lmyobfuscated/H6/c;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lmyobfuscated/j7/a;-><init>(Ljava/util/List;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
