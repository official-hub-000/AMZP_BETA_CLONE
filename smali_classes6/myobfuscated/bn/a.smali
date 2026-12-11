.class public final synthetic Lmyobfuscated/bn/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/bn/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/bn/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/bn/a;->a:I

    iput-object p1, p0, Lmyobfuscated/bn/a;->b:Lmyobfuscated/bn/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/bn/a;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/bn/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/fn/g;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/gn/l;

    invoke-virtual {p1}, Lmyobfuscated/fn/g;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/fn/g;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    iget-object v3, p0, Lmyobfuscated/bn/a;->b:Lmyobfuscated/bn/b;

    iget-object v3, v3, Lmyobfuscated/bn/b;->a:Lmyobfuscated/zn/c;

    iget-object v3, v3, Lmyobfuscated/zn/c;->g:Lmyobfuscated/zn/b;

    invoke-virtual {p1}, Lmyobfuscated/fn/g;->a()Lmyobfuscated/Km/e;

    move-result-object p1

    invoke-virtual {v3, p1}, Lmyobfuscated/zn/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/gn/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/bn/a;->b:Lmyobfuscated/bn/b;

    iget-object v0, v0, Lmyobfuscated/bn/b;->a:Lmyobfuscated/zn/c;

    check-cast p1, Lmyobfuscated/fn/d;

    const-string v1, "s"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/gn/i;

    invoke-virtual {p1}, Lmyobfuscated/fn/d;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    invoke-virtual {p1}, Lmyobfuscated/fn/d;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    iget-object v4, v0, Lmyobfuscated/zn/c;->g:Lmyobfuscated/zn/b;

    invoke-virtual {p1}, Lmyobfuscated/fn/d;->b()Lmyobfuscated/Km/e;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmyobfuscated/zn/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-object v0, v0, Lmyobfuscated/zn/c;->g:Lmyobfuscated/zn/b;

    invoke-virtual {p1}, Lmyobfuscated/fn/d;->a()Lmyobfuscated/Km/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/zn/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-direct {v1, v2, v3, v4, p1}, Lmyobfuscated/gn/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;)V

    return-object v1

    :pswitch_1
    check-cast p1, Lmyobfuscated/fn/f;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/gn/k;

    invoke-virtual {p1}, Lmyobfuscated/fn/f;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/fn/f;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lmyobfuscated/bn/a;->b:Lmyobfuscated/bn/b;

    iget-object v4, v0, Lmyobfuscated/bn/b;->a:Lmyobfuscated/zn/c;

    iget-object v5, v4, Lmyobfuscated/zn/c;->g:Lmyobfuscated/zn/b;

    invoke-virtual {p1}, Lmyobfuscated/fn/f;->a()Lmyobfuscated/Km/e;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/zn/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-object v4, v4, Lmyobfuscated/zn/c;->g:Lmyobfuscated/zn/b;

    invoke-virtual {p1}, Lmyobfuscated/fn/f;->b()Lmyobfuscated/Km/e;

    move-result-object v6

    invoke-virtual {v4, v6}, Lmyobfuscated/zn/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-virtual {p1}, Lmyobfuscated/fn/f;->c()Lmyobfuscated/Km/e;

    move-result-object v7

    invoke-virtual {v4, v7}, Lmyobfuscated/zn/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-object v0, v0, Lmyobfuscated/bn/b;->g:Lmyobfuscated/WB/a;

    invoke-virtual {p1}, Lmyobfuscated/fn/f;->f()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_4

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    invoke-static {v0, v7}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {p1}, Lmyobfuscated/fn/f;->d()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_5

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    invoke-static {v0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    move-object v9, v6

    move-object v6, v4

    move-object v4, v5

    move-object v5, v9

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/gn/k;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :pswitch_2
    check-cast p1, Lmyobfuscated/fn/e;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/fn/e;->a()Lmyobfuscated/fn/d;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/bn/a;->b:Lmyobfuscated/bn/b;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v3, v1, Lmyobfuscated/bn/b;->e:Lmyobfuscated/bn/a;

    invoke-virtual {v3, v0}, Lmyobfuscated/bn/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gn/i;

    goto :goto_2

    :cond_6
    move-object v0, v2

    :goto_2
    invoke-virtual {p1}, Lmyobfuscated/fn/e;->b()Lmyobfuscated/fn/g;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v1, v1, Lmyobfuscated/bn/b;->f:Lmyobfuscated/bn/a;

    invoke-virtual {v1, p1}, Lmyobfuscated/bn/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lmyobfuscated/gn/l;

    :cond_7
    new-instance p1, Lmyobfuscated/gn/j;

    invoke-direct {p1, v0, v2}, Lmyobfuscated/gn/j;-><init>(Lmyobfuscated/gn/i;Lmyobfuscated/gn/l;)V

    return-object p1

    :pswitch_3
    check-cast p1, Lmyobfuscated/fn/b;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/fn/b;->a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/fn/b;->b()Lmyobfuscated/fn/e;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/bn/a;->b:Lmyobfuscated/bn/b;

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    iget-object v4, v2, Lmyobfuscated/bn/b;->c:Lmyobfuscated/bn/a;

    invoke-virtual {v4, v1}, Lmyobfuscated/bn/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/gn/j;

    goto :goto_3

    :cond_8
    move-object v1, v3

    :goto_3
    invoke-virtual {p1}, Lmyobfuscated/fn/b;->c()Lmyobfuscated/fn/f;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v2, v2, Lmyobfuscated/bn/b;->d:Lmyobfuscated/bn/a;

    invoke-virtual {v2, p1}, Lmyobfuscated/bn/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lmyobfuscated/gn/k;

    :cond_9
    new-instance p1, Lmyobfuscated/gn/h;

    invoke-direct {p1, v0, v1, v3}, Lmyobfuscated/gn/h;-><init>(Ljava/lang/Boolean;Lmyobfuscated/gn/j;Lmyobfuscated/gn/k;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    iget v0, p0, Lmyobfuscated/bn/a;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
