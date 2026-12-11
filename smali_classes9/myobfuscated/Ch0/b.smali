.class public final Lmyobfuscated/Ch0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final a:Lcom/picsart/social/SocialAction;

.field public final b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/picsart/social/SocialAction;Lcom/picsart/image/ImageItem;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Ch0/b;->c:I

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callingComponent"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmyobfuscated/Ch0/b;-><init>(Lcom/picsart/social/SocialAction;Ljava/lang/Object;)V

    iput-object p3, p0, Lmyobfuscated/Ch0/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/social/SocialAction;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ch0/b;->a:Lcom/picsart/social/SocialAction;

    iput-object p2, p0, Lmyobfuscated/Ch0/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/cT/b;Lcom/picsart/social/SocialAction;Lmyobfuscated/VT/C;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Ch0/b;->c:I

    const-string v0, "action"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Lmyobfuscated/Ch0/b;-><init>(Lcom/picsart/social/SocialAction;Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/Ch0/b;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/BU/c;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/VT/b;

    return-object p1
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/BU/c;

    invoke-virtual {p0, p1}, Lmyobfuscated/Ch0/b;->d(Lmyobfuscated/BU/c;)Lmyobfuscated/VT/b;

    move-result-object p1

    return-object p1
.end method

.method public final bridge c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/BU/c;)Lmyobfuscated/VT/b;
    .locals 13

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lmyobfuscated/Ch0/b;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/BU/p;

    iget-object v0, p0, Lmyobfuscated/Ch0/b;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cT/b;

    const-string v1, "s"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/BU/p;->e()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    instance-of v2, v1, Lcom/picsart/user/model/User;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/picsart/user/model/User;

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object v10, v3

    :goto_0
    invoke-virtual {p1}, Lmyobfuscated/BU/p;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "success"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    :goto_1
    move-object v5, v1

    goto :goto_2

    :cond_1
    const-string v2, "no_network"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    goto :goto_1

    :goto_2
    invoke-virtual {p1}, Lmyobfuscated/BU/p;->a()Lmyobfuscated/VT/e;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Ch0/b;->b:Ljava/lang/Object;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/VT/e;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v2

    check-cast v1, Lmyobfuscated/VT/C;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lmyobfuscated/VT/C;->e:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    move-object v1, v3

    :goto_3
    move-object v9, v2

    check-cast v9, Lmyobfuscated/VT/C;

    const-string v2, ""

    if-eqz v9, :cond_7

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v4, 0x7f1408a6

    invoke-virtual {v0, v4, v2}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f1408a7

    invoke-virtual {v0, v6, v2}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "0"

    :cond_6
    iput-object v0, v9, Lmyobfuscated/VT/C;->d:Ljava/lang/String;

    :cond_7
    if-eqz v9, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/BU/p;->a()Lmyobfuscated/VT/e;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/VT/e;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_8
    iput-object v3, v9, Lmyobfuscated/VT/C;->e:Ljava/lang/Integer;

    :cond_9
    new-instance v4, Lmyobfuscated/VT/R0;

    invoke-virtual {p1}, Lmyobfuscated/BU/p;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v7, v2

    goto :goto_4

    :cond_a
    move-object v7, v0

    :goto_4
    invoke-virtual {p1}, Lmyobfuscated/BU/p;->b()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v12, 0x40

    iget-object v6, p0, Lmyobfuscated/Ch0/b;->a:Lcom/picsart/social/SocialAction;

    invoke-direct/range {v4 .. v12}, Lmyobfuscated/VT/R0;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/VT/C;Lcom/picsart/user/model/User;Ljava/lang/String;I)V

    goto/16 :goto_8

    :pswitch_0
    check-cast p1, Lmyobfuscated/BU/n;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/BU/n;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "success"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v0, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    :goto_5
    move-object v2, v0

    goto :goto_6

    :cond_b
    const-string v1, "no_network"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    goto :goto_5

    :cond_c
    invoke-virtual {p1}, Lmyobfuscated/BU/n;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "resource_already_exists"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v0, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    goto :goto_5

    :cond_d
    const-string v1, "user_action_blocked"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/picsart/social/ResponseStatus;->BLOCKED:Lcom/picsart/social/ResponseStatus;

    goto :goto_5

    :cond_e
    sget-object v0, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    goto :goto_5

    :goto_6
    sget-object v0, Lmyobfuscated/Ch0/a;->a:[I

    iget-object v1, p0, Lmyobfuscated/Ch0/b;->a:Lcom/picsart/social/SocialAction;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    iget-object v3, p0, Lmyobfuscated/Ch0/b;->b:Ljava/lang/Object;

    const/4 v4, 0x1

    if-eq v0, v4, :cond_11

    const/4 v5, 0x2

    if-eq v0, v5, :cond_f

    goto :goto_7

    :cond_f
    move-object v0, v3

    check-cast v0, Lcom/picsart/image/ImageItem;

    if-eqz v0, :cond_13

    sget-object v5, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    if-ne v2, v5, :cond_10

    move v1, v4

    :cond_10
    invoke-virtual {v0, v1}, Lcom/picsart/image/ImageItem;->b2(Z)V

    goto :goto_7

    :cond_11
    move-object v0, v3

    check-cast v0, Lcom/picsart/image/ImageItem;

    if-eqz v0, :cond_13

    sget-object v5, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    if-eq v2, v5, :cond_12

    move v1, v4

    :cond_12
    invoke-virtual {v0, v1}, Lcom/picsart/image/ImageItem;->b2(Z)V

    :cond_13
    :goto_7
    new-instance v1, Lmyobfuscated/VT/N;

    invoke-virtual {p1}, Lmyobfuscated/BU/n;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, ""

    :cond_14
    move-object v4, v0

    invoke-virtual {p1}, Lmyobfuscated/BU/n;->a()Ljava/lang/String;

    move-result-object v5

    move-object v6, v3

    check-cast v6, Lcom/picsart/image/ImageItem;

    iget-object p1, p0, Lmyobfuscated/Ch0/b;->d:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Ch0/b;->a:Lcom/picsart/social/SocialAction;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/VT/N;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;)V

    move-object v4, v1

    :goto_8
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
