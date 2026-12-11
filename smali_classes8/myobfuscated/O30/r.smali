.class public final synthetic Lmyobfuscated/O30/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lretrofit2/Response;

.field public final synthetic c:Lmyobfuscated/Qk0/a;

.field public final synthetic d:Lmyobfuscated/Qk0/c;


# direct methods
.method public synthetic constructor <init>(Lretrofit2/Response;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/O30/r;->a:I

    iput-object p1, p0, Lmyobfuscated/O30/r;->b:Lretrofit2/Response;

    iput-object p2, p0, Lmyobfuscated/O30/r;->c:Lmyobfuscated/Qk0/a;

    iput-object p3, p0, Lmyobfuscated/O30/r;->d:Lmyobfuscated/Qk0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/O30/r;->a:I

    check-cast p1, Lmyobfuscated/dl0/A;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/O30/r;->b:Lretrofit2/Response;

    iget-object v0, p0, Lmyobfuscated/O30/r;->c:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/user/model/ViewerUser;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->getStatus()Ljava/lang/String;

    move-result-object v2

    const-string v3, "error"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/O30/r;->d:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/O30/r;->b:Lretrofit2/Response;

    iget-object v0, p0, Lmyobfuscated/O30/r;->c:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/PM/b;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->getStatus()Ljava/lang/String;

    move-result-object v2

    const-string v3, "error"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/dR/q;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    new-instance v1, Lcom/picsart/profile/ProfileFolder;

    invoke-virtual {p1}, Lmyobfuscated/dR/q;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/dR/q;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/dR/q;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1, v0}, Lcom/picsart/profile/ProfileFolder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    new-instance v1, Lcom/picsart/profile/ProfileFolder;

    const-string p1, ""

    invoke-direct {v1, p1, p1, p1, v0}, Lcom/picsart/profile/ProfileFolder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    iget-object p1, p0, Lmyobfuscated/O30/r;->d:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    :goto_3
    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
