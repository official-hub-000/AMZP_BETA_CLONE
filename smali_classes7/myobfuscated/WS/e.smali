.class public final synthetic Lmyobfuscated/WS/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/koin/core/scope/a;


# direct methods
.method public synthetic constructor <init>(Lorg/koin/core/scope/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/WS/e;->a:I

    iput-object p1, p0, Lmyobfuscated/WS/e;->b:Lorg/koin/core/scope/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/WS/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/WS/e;->b:Lorg/koin/core/scope/a;

    check-cast p1, Lmyobfuscated/Gs/b;

    const-string v1, "stickerUploadItem"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lmyobfuscated/jb0/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->d(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/jb0/a;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/rv/a;

    const/16 v2, 0x10

    invoke-direct {v1, p1, v2}, Lmyobfuscated/rv/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lmyobfuscated/ii/c;->R(Lmyobfuscated/Qk0/c;)Lmyobfuscated/lb0/e;

    move-result-object p1

    check-cast v0, Lcom/picsart/upload/work/b;

    invoke-virtual {v0, p1}, Lcom/picsart/upload/work/b;->j(Lmyobfuscated/lb0/e;)I

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/WS/e;->b:Lorg/koin/core/scope/a;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-class v1, Lcom/picsart/shakedetection/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/shakedetection/b;

    iput-boolean p1, v0, Lcom/picsart/shakedetection/b;->e:Z

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/WS/e;->b:Lorg/koin/core/scope/a;

    check-cast p1, Ljava/lang/String;

    const-string v1, "packageId"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/picsart/shakedetection/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/shakedetection/a;

    const-class v3, Lmyobfuscated/WS/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/WS/c;

    iget-object v1, v1, Lcom/picsart/shakedetection/a;->g:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/WS/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
