.class public final synthetic Lmyobfuscated/ww/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/createflowredesign/CreateFlowViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflowredesign/CreateFlowViewModel;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ww/a;->a:I

    iput-object p1, p0, Lmyobfuscated/ww/a;->b:Lcom/picsart/createflowredesign/CreateFlowViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/ww/a;->a:I

    check-cast p1, Lmyobfuscated/QS/a;

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/QS/a;->a()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_2

    check-cast v2, Lmyobfuscated/QS/b;

    new-instance v4, Lmyobfuscated/ww/f;

    invoke-virtual {v2}, Lmyobfuscated/QS/b;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lmyobfuscated/QS/b;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lmyobfuscated/QS/b;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lmyobfuscated/QS/b;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lmyobfuscated/QS/b;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lmyobfuscated/QS/b;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lmyobfuscated/ww/a;->b:Lcom/picsart/createflowredesign/CreateFlowViewModel;

    iget-object v2, v2, Lcom/picsart/createflowredesign/CreateFlowViewModel;->d:Ljava/util/List;

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, "#FFFFFF"

    :cond_1
    move-object v10, v2

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/ww/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_2
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 p1, 0x0

    throw p1

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    return-object v0

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/ww/a;->b:Lcom/picsart/createflowredesign/CreateFlowViewModel;

    iget-object p1, p1, Lcom/picsart/createflowredesign/CreateFlowViewModel;->b:Landroid/app/Application;

    const v0, 0x7f140b07

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
