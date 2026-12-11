.class public final synthetic Lmyobfuscated/ob0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/upload/ui/UploadFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/upload/ui/UploadFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ob0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/ob0/a;->b:Lcom/picsart/upload/ui/UploadFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, Lmyobfuscated/ob0/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/ob0/a;->b:Lcom/picsart/upload/ui/UploadFragment;

    invoke-virtual {v0, p1}, Lcom/picsart/upload/ui/UploadFragment;->Z1(I)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/ob0/a;->b:Lcom/picsart/upload/ui/UploadFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/ih/e;->N1()V

    goto/16 :goto_2

    :cond_0
    iget-object v0, v1, Lcom/picsart/upload/ui/UploadFragment;->u0:Lmyobfuscated/ob0/e;

    const-string v2, "adapter"

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/lb0/g;

    iget-object v7, v6, Lmyobfuscated/lb0/g;->c:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget v7, v6, Lmyobfuscated/lb0/g;->b:I

    const/16 v8, 0x64

    if-ne v7, v8, :cond_5

    :cond_1
    iget-object v7, v1, Lcom/picsart/upload/ui/UploadFragment;->u0:Lmyobfuscated/ob0/e;

    if-eqz v7, :cond_6

    iget v8, v6, Lmyobfuscated/lb0/g;->a:I

    iget-object v7, v7, Lmyobfuscated/ob0/e;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/K3/e;

    iget-object v7, v7, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v9, "getCurrentList(...)"

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lmyobfuscated/lb0/g;

    iget v10, v10, Lmyobfuscated/lb0/g;->a:I

    if-ne v10, v8, :cond_2

    goto :goto_1

    :cond_3
    move-object v9, v3

    :goto_1
    check-cast v9, Lmyobfuscated/lb0/g;

    if-nez v9, :cond_4

    goto :goto_0

    :cond_4
    iget-object v7, v9, Lmyobfuscated/lb0/g;->c:Ljava/lang/String;

    iput-object v7, v6, Lmyobfuscated/lb0/g;->c:Ljava/lang/String;

    :cond_5
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_7
    iget-object p1, v0, Lmyobfuscated/ob0/e;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/K3/e;

    invoke-virtual {p1, v4, v3}, Lmyobfuscated/K3/e;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    :goto_2
    return-void

    :cond_8
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
