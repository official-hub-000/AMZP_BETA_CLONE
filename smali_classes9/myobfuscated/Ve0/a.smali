.class public final synthetic Lmyobfuscated/Ve0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/le0/d;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/le0/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ve0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Ve0/a;->b:Lmyobfuscated/le0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/Ve0/a;->a:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Ve0/a;->b:Lmyobfuscated/le0/d;

    iget-object v1, v0, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v1, v1, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v2, "getCurrentList(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/le0/e;

    iget-object v3, v3, Lmyobfuscated/le0/e;->a:Lmyobfuscated/ke0/a;

    iget-object v3, v3, Lmyobfuscated/ke0/a;->a:Lcom/picsart/userProjects/api/menu/OptionType;

    sget-object v5, Lcom/picsart/userProjects/api/menu/OptionType;->GRID_VIEW:Lcom/picsart/userProjects/api/menu/OptionType;

    if-ne v3, v5, :cond_1

    iget-object v0, v0, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/le0/e;

    iget-object v3, v3, Lmyobfuscated/le0/e;->a:Lmyobfuscated/ke0/a;

    iget-object v3, v3, Lmyobfuscated/ke0/a;->a:Lcom/picsart/userProjects/api/menu/OptionType;

    sget-object v5, Lcom/picsart/userProjects/api/menu/OptionType;->GRID_VIEW:Lcom/picsart/userProjects/api/menu/OptionType;

    if-ne v3, v5, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    :goto_1
    sub-int/2addr v2, v4

    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    move v4, v1

    :cond_5
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Ve0/a;->b:Lmyobfuscated/le0/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "getItem(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/le0/e;

    iget-object p1, p1, Lmyobfuscated/le0/e;->a:Lmyobfuscated/ke0/a;

    iget-boolean p1, p1, Lmyobfuscated/ke0/a;->d:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
