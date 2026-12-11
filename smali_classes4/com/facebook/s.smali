.class public final synthetic Lcom/facebook/s;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/internal/w;
.implements Lmyobfuscated/Qi/i;
.implements Lmyobfuscated/Xj/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lcom/facebook/s;->a:I

    iput-object p1, p0, Lcom/facebook/s;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/cb0/c;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x5

    iput p1, p0, Lcom/facebook/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/s;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/facebook/s;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/gson/JsonIOException;

    iget-object v1, p0, Lcom/facebook/s;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, Lcom/google/gson/JsonIOException;

    iget-object v1, p0, Lcom/facebook/s;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    new-instance v0, Lcom/google/gson/JsonIOException;

    iget-object v1, p0, Lcom/facebook/s;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Z)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/s;->b:Ljava/lang/String;

    sget-object v1, Lcom/facebook/FacebookException;->Companion:Lcom/facebook/t;

    if-eqz p1, :cond_0

    :try_start_0
    new-instance p1, Lmyobfuscated/ye/a;

    invoke-direct {p1, v0}, Lmyobfuscated/ye/a;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/ye/a;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lmyobfuscated/ye/a;->c:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lmyobfuscated/ye/a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/ye/a;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/r40/j;->Y(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public then(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/Vj/o;

    iget-object v0, p0, Lcom/facebook/s;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lmyobfuscated/Vj/o;->i(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/Vj/o;->l()V

    return-object v0
.end method
