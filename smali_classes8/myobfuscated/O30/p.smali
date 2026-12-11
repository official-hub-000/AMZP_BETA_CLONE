.class public final synthetic Lmyobfuscated/O30/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lretrofit2/Response;

.field public final synthetic d:Lmyobfuscated/Qk0/c;

.field public final synthetic e:Lmyobfuscated/Qk0/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lretrofit2/Response;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/O30/p;->a:I

    iput-object p1, p0, Lmyobfuscated/O30/p;->b:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/O30/p;->c:Lretrofit2/Response;

    iput-object p3, p0, Lmyobfuscated/O30/p;->d:Lmyobfuscated/Qk0/c;

    iput-object p4, p0, Lmyobfuscated/O30/p;->e:Lmyobfuscated/Qk0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/O30/p;->a:I

    check-cast p1, Lmyobfuscated/dl0/A;

    packed-switch v0, :pswitch_data_0

    const/4 p1, 0x0

    iget-object v0, p0, Lmyobfuscated/O30/p;->b:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/O30/p;->c:Lretrofit2/Response;

    iget-object v2, p0, Lmyobfuscated/O30/p;->d:Lmyobfuscated/Qk0/c;

    iget-object v3, p0, Lmyobfuscated/O30/p;->e:Lmyobfuscated/Qk0/c;

    invoke-static {v0, p1, v1, v2, v3}, Lcom/picsart/studio/picsart/profile/util/e;->a(Ljava/lang/String;ZLretrofit2/Response;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const/4 p1, 0x1

    iget-object v0, p0, Lmyobfuscated/O30/p;->b:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/O30/p;->c:Lretrofit2/Response;

    iget-object v2, p0, Lmyobfuscated/O30/p;->d:Lmyobfuscated/Qk0/c;

    iget-object v3, p0, Lmyobfuscated/O30/p;->e:Lmyobfuscated/Qk0/c;

    invoke-static {v0, p1, v1, v2, v3}, Lcom/picsart/studio/picsart/profile/util/e;->a(Ljava/lang/String;ZLretrofit2/Response;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
