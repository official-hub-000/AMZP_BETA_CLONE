.class public final Lmyobfuscated/Pg0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Nj/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Nj/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Pg0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Pg0/a;->b:Lmyobfuscated/Nj/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/Pg0/a;->a:I

    packed-switch p1, :pswitch_data_0

    instance-of p1, p2, Ljava/io/IOException;

    iget-object v0, p0, Lmyobfuscated/Pg0/a;->b:Lmyobfuscated/Nj/a;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Nj/a;->w()V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lmyobfuscated/Nj/a;->x()V

    :goto_0
    return-void

    :pswitch_0
    instance-of p1, p2, Ljava/io/IOException;

    iget-object v0, p0, Lmyobfuscated/Pg0/a;->b:Lmyobfuscated/Nj/a;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Nj/a;->w()V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lmyobfuscated/Nj/a;->x()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/Pg0/a;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/Pg0/a;->b:Lmyobfuscated/Nj/a;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Nj/a;->y()V

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance p1, Ljava/lang/Error;

    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lmyobfuscated/yl0/h0;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Nj/a;->x()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p1, Ljava/lang/Error;

    const-string p2, "response unsuccessful"

    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Nj/a;->x()V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/Pg0/a;->b:Lmyobfuscated/Nj/a;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Nj/a;->y()V

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/Error;

    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lmyobfuscated/yl0/h0;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Nj/a;->x()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    new-instance p1, Ljava/lang/Error;

    const-string p2, "response unsuccessful"

    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Nj/a;->x()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
