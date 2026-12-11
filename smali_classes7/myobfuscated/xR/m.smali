.class public final Lmyobfuscated/xR/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Lcom/picsart/search/data/g;


# direct methods
.method public constructor <init>(JZLcom/picsart/search/data/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/xR/m;->a:J

    iput-boolean p3, p0, Lmyobfuscated/xR/m;->b:Z

    iput-object p4, p0, Lmyobfuscated/xR/m;->c:Lcom/picsart/search/data/g;

    return-void
.end method


# virtual methods
.method public final bridge a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lretrofit2/Response;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/xR/g;

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lretrofit2/Response;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BU/q;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/BU/q;->c()Ljava/lang/String;

    move-result-object v1

    iget-wide v4, p0, Lmyobfuscated/xR/m;->a:J

    iget-boolean v6, p0, Lmyobfuscated/xR/m;->b:Z

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v2, "invalid_email_ex_user"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :sswitch_1
    const-string v2, "user_activation_error_ex_user"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :sswitch_2
    const-string v2, "invalid_email"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v2, "user_activation_error"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v2, Lmyobfuscated/xR/g;

    sget-object v3, Lcom/picsart/social/ResponseStatus;->EMAIL_NOT_VERIFIED:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {v0}, Lmyobfuscated/BU/q;->c()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/xR/g;-><init>(Lcom/picsart/social/ResponseStatus;JZLjava/lang/String;)V

    return-object v2

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lmyobfuscated/BU/q;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "error"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/BU/q;->e()Lcom/picsart/user/model/ViewerUser;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lmyobfuscated/xR/m;->c:Lcom/picsart/search/data/g;

    iget-object v0, v0, Lcom/picsart/search/data/g;->g:Lmyobfuscated/VT/u0;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->v()I

    move-result p1

    iget-object v0, v0, Lmyobfuscated/VT/u0;->a:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/user/model/ViewerUser;->v1(I)V

    :cond_3
    new-instance v2, Lmyobfuscated/xR/g;

    sget-object v3, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/xR/g;-><init>(Lcom/picsart/social/ResponseStatus;JZLjava/lang/String;)V

    return-object v2

    :cond_4
    :goto_2
    new-instance v2, Lmyobfuscated/xR/g;

    sget-object v3, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/xR/g;-><init>(Lcom/picsart/social/ResponseStatus;JZLjava/lang/String;)V

    return-object v2

    :cond_5
    new-instance v3, Lmyobfuscated/xR/g;

    sget-object v4, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    iget-boolean v7, p0, Lmyobfuscated/xR/m;->b:Z

    const/4 v8, 0x0

    iget-wide v5, p0, Lmyobfuscated/xR/m;->a:J

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/xR/g;-><init>(Lcom/picsart/social/ResponseStatus;JZLjava/lang/String;)V

    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x4a7bcc6d -> :sswitch_3
        -0x32a6f4ac -> :sswitch_2
        -0xb76d8d5 -> :sswitch_1
        0x392eadec -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
