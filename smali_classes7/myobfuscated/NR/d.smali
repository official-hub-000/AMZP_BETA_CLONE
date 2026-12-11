.class public final Lmyobfuscated/NR/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/j0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Ck0/g;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lmyobfuscated/rm0/a;

.field public final synthetic e:Lmyobfuscated/Qk0/a;

.field public final synthetic f:Lmyobfuscated/no/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Ck0/g;Lmyobfuscated/no/b;Ljava/lang/String;Lmyobfuscated/rm0/a;I)V
    .locals 0

    iput p6, p0, Lmyobfuscated/NR/d;->a:I

    iput-object p1, p0, Lmyobfuscated/NR/d;->e:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Lmyobfuscated/NR/d;->b:Lmyobfuscated/Ck0/g;

    iput-object p3, p0, Lmyobfuscated/NR/d;->f:Lmyobfuscated/no/b;

    iput-object p4, p0, Lmyobfuscated/NR/d;->c:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/NR/d;->d:Lmyobfuscated/rm0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lmyobfuscated/e2/f0;
    .locals 10

    iget v0, p0, Lmyobfuscated/NR/d;->a:I

    const-class v1, Lmyobfuscated/SR/c;

    iget-object v2, p0, Lmyobfuscated/NR/d;->d:Lmyobfuscated/rm0/a;

    const/4 v3, 0x0

    iget-object v4, p0, Lmyobfuscated/NR/d;->c:Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/NR/d;->b:Lmyobfuscated/Ck0/g;

    iget-object v6, p0, Lmyobfuscated/NR/d;->e:Lmyobfuscated/Qk0/a;

    const-string v7, "modelClass"

    iget-object v8, p0, Lmyobfuscated/NR/d;->f:Lmyobfuscated/no/b;

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lcom/picsart/search/ui/fragment/o;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lmyobfuscated/Mb/b;

    invoke-virtual {v6}, Lmyobfuscated/Mb/b;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/qm0/a;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vR/v1;

    iget-object v5, v8, Landroidx/fragment/app/Fragment;->X:Lmyobfuscated/S3/f;

    iget-object v5, v5, Lmyobfuscated/S3/f;->b:Lmyobfuscated/S3/e;

    invoke-virtual {v5, v4}, Lmyobfuscated/S3/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-interface {v0, v4}, Lmyobfuscated/vR/v1;->b(Landroid/os/Bundle;)Lmyobfuscated/vR/v1;

    move-result-object v0

    new-array v4, v9, [Ljava/lang/Object;

    aput-object v0, v4, v3

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/qm0/a;->a:Ljava/util/List;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/JQ/Z;

    const/4 v3, 0x5

    invoke-direct {p1, v0, v3}, Lmyobfuscated/JQ/Z;-><init>(Ljava/util/ArrayList;I)V

    invoke-static {v8}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v0

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/f0;

    return-object p1

    :pswitch_0
    check-cast v8, Lcom/picsart/search/ui/fragment/SearchResultFragment;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lmyobfuscated/NR/A;

    invoke-virtual {v6}, Lmyobfuscated/NR/A;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/qm0/a;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vR/v1;

    iget-object v5, v8, Landroidx/fragment/app/Fragment;->X:Lmyobfuscated/S3/f;

    iget-object v5, v5, Lmyobfuscated/S3/f;->b:Lmyobfuscated/S3/e;

    invoke-virtual {v5, v4}, Lmyobfuscated/S3/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-interface {v0, v4}, Lmyobfuscated/vR/v1;->b(Landroid/os/Bundle;)Lmyobfuscated/vR/v1;

    move-result-object v0

    new-array v4, v9, [Ljava/lang/Object;

    aput-object v0, v4, v3

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/qm0/a;->a:Ljava/util/List;

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p1, Lmyobfuscated/JQ/Z;

    const/4 v3, 0x4

    invoke-direct {p1, v0, v3}, Lmyobfuscated/JQ/Z;-><init>(Ljava/util/ArrayList;I)V

    invoke-static {v8}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v0

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/f0;

    return-object p1

    :pswitch_1
    check-cast v8, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lmyobfuscated/NR/m;

    invoke-virtual {v6}, Lmyobfuscated/NR/m;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/qm0/a;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vR/v1;

    iget-object v5, v8, Landroidx/fragment/app/Fragment;->X:Lmyobfuscated/S3/f;

    iget-object v5, v5, Lmyobfuscated/S3/f;->b:Lmyobfuscated/S3/e;

    invoke-virtual {v5, v4}, Lmyobfuscated/S3/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-interface {v0, v4}, Lmyobfuscated/vR/v1;->b(Landroid/os/Bundle;)Lmyobfuscated/vR/v1;

    move-result-object v0

    new-array v4, v9, [Ljava/lang/Object;

    aput-object v0, v4, v3

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/qm0/a;->a:Ljava/util/List;

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance p1, Lmyobfuscated/JQ/Z;

    const/4 v3, 0x3

    invoke-direct {p1, v0, v3}, Lmyobfuscated/JQ/Z;-><init>(Ljava/util/ArrayList;I)V

    invoke-static {v8}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v0

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/f0;

    return-object p1

    :pswitch_2
    check-cast v8, Lcom/picsart/search/ui/fragment/SearchFragment;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lmyobfuscated/NR/f;

    invoke-virtual {v6}, Lmyobfuscated/NR/f;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/qm0/a;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vR/v1;

    iget-object v5, v8, Landroidx/fragment/app/Fragment;->X:Lmyobfuscated/S3/f;

    iget-object v5, v5, Lmyobfuscated/S3/f;->b:Lmyobfuscated/S3/e;

    invoke-virtual {v5, v4}, Lmyobfuscated/S3/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-interface {v0, v4}, Lmyobfuscated/vR/v1;->b(Landroid/os/Bundle;)Lmyobfuscated/vR/v1;

    move-result-object v0

    new-array v4, v9, [Ljava/lang/Object;

    aput-object v0, v4, v3

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/qm0/a;->a:Ljava/util/List;

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance p1, Lmyobfuscated/JQ/Z;

    const/4 v3, 0x2

    invoke-direct {p1, v0, v3}, Lmyobfuscated/JQ/Z;-><init>(Ljava/util/ArrayList;I)V

    invoke-static {v8}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v0

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/f0;

    return-object p1

    :pswitch_3
    check-cast v8, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lmyobfuscated/NR/c;

    invoke-virtual {v6}, Lmyobfuscated/NR/c;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/qm0/a;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vR/v1;

    iget-object v5, v8, Landroidx/fragment/app/Fragment;->X:Lmyobfuscated/S3/f;

    iget-object v5, v5, Lmyobfuscated/S3/f;->b:Lmyobfuscated/S3/e;

    invoke-virtual {v5, v4}, Lmyobfuscated/S3/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-interface {v0, v4}, Lmyobfuscated/vR/v1;->b(Landroid/os/Bundle;)Lmyobfuscated/vR/v1;

    move-result-object v0

    new-array v4, v9, [Ljava/lang/Object;

    aput-object v0, v4, v3

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/qm0/a;->a:Ljava/util/List;

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    new-instance p1, Lmyobfuscated/JQ/Z;

    invoke-direct {p1, v0, v9}, Lmyobfuscated/JQ/Z;-><init>(Ljava/util/ArrayList;I)V

    invoke-static {v8}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v0

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/f0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge b(Ljava/lang/Class;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;
    .locals 1

    iget v0, p0, Lmyobfuscated/NR/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Lmyobfuscated/dl0/h0;->b(Lmyobfuscated/e2/j0;Ljava/lang/Class;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p0, p1, p2}, Lmyobfuscated/dl0/h0;->b(Lmyobfuscated/e2/j0;Ljava/lang/Class;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p0, p1, p2}, Lmyobfuscated/dl0/h0;->b(Lmyobfuscated/e2/j0;Ljava/lang/Class;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {p0, p1, p2}, Lmyobfuscated/dl0/h0;->b(Lmyobfuscated/e2/j0;Ljava/lang/Class;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-static {p0, p1, p2}, Lmyobfuscated/dl0/h0;->b(Lmyobfuscated/e2/j0;Ljava/lang/Class;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge c(Lmyobfuscated/Rk0/c;Lmyobfuscated/g2/d;)Lmyobfuscated/e2/f0;
    .locals 1

    iget v0, p0, Lmyobfuscated/NR/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Lmyobfuscated/dl0/h0;->c(Lmyobfuscated/e2/j0;Lmyobfuscated/Yk0/c;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p0, p1, p2}, Lmyobfuscated/dl0/h0;->c(Lmyobfuscated/e2/j0;Lmyobfuscated/Yk0/c;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p0, p1, p2}, Lmyobfuscated/dl0/h0;->c(Lmyobfuscated/e2/j0;Lmyobfuscated/Yk0/c;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {p0, p1, p2}, Lmyobfuscated/dl0/h0;->c(Lmyobfuscated/e2/j0;Lmyobfuscated/Yk0/c;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-static {p0, p1, p2}, Lmyobfuscated/dl0/h0;->c(Lmyobfuscated/e2/j0;Lmyobfuscated/Yk0/c;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
