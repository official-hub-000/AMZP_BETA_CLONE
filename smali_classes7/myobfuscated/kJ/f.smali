.class public final Lmyobfuscated/kJ/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/j0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Ck0/g;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lmyobfuscated/Qk0/a;

.field public final synthetic e:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Ck0/g;Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/kJ/f;->a:I

    iput-object p1, p0, Lmyobfuscated/kJ/f;->d:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Lmyobfuscated/kJ/f;->b:Lmyobfuscated/Ck0/g;

    iput-object p3, p0, Lmyobfuscated/kJ/f;->e:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, Lmyobfuscated/kJ/f;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lmyobfuscated/e2/f0;
    .locals 9

    iget v0, p0, Lmyobfuscated/kJ/f;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lmyobfuscated/kJ/f;->c:Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/kJ/f;->b:Lmyobfuscated/Ck0/g;

    iget-object v6, p0, Lmyobfuscated/kJ/f;->d:Lmyobfuscated/Qk0/a;

    const-string v7, "modelClass"

    iget-object v8, p0, Lmyobfuscated/kJ/f;->e:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lmyobfuscated/kJ/i;

    invoke-virtual {v6}, Lmyobfuscated/kJ/i;->invoke()Ljava/lang/Object;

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

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/qm0/a;->a:Ljava/util/List;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/JQ/Z;

    const/4 v2, 0x7

    invoke-direct {p1, v0, v2}, Lmyobfuscated/JQ/Z;-><init>(Ljava/util/ArrayList;I)V

    invoke-static {v8}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v0

    const-class v2, Lcom/picsart/imagebrowser/viewmodel/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, p1, v2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/f0;

    return-object p1

    :pswitch_0
    check-cast v8, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lmyobfuscated/kJ/c;

    invoke-virtual {v6}, Lmyobfuscated/kJ/c;->invoke()Ljava/lang/Object;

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

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/qm0/a;->a:Ljava/util/List;

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p1, Lmyobfuscated/JQ/Z;

    const/4 v2, 0x6

    invoke-direct {p1, v0, v2}, Lmyobfuscated/JQ/Z;-><init>(Ljava/util/ArrayList;I)V

    invoke-static {v8}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v0

    const-class v2, Lmyobfuscated/oJ/d;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, p1, v2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/f0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge b(Ljava/lang/Class;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;
    .locals 1

    iget v0, p0, Lmyobfuscated/kJ/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Lmyobfuscated/dl0/h0;->b(Lmyobfuscated/e2/j0;Ljava/lang/Class;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p0, p1, p2}, Lmyobfuscated/dl0/h0;->b(Lmyobfuscated/e2/j0;Ljava/lang/Class;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge c(Lmyobfuscated/Rk0/c;Lmyobfuscated/g2/d;)Lmyobfuscated/e2/f0;
    .locals 1

    iget v0, p0, Lmyobfuscated/kJ/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Lmyobfuscated/dl0/h0;->c(Lmyobfuscated/e2/j0;Lmyobfuscated/Yk0/c;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p0, p1, p2}, Lmyobfuscated/dl0/h0;->c(Lmyobfuscated/e2/j0;Lmyobfuscated/Yk0/c;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
