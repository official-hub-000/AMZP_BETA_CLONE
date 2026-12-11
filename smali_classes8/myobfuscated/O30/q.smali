.class public final synthetic Lmyobfuscated/O30/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lretrofit2/Response;

.field public final synthetic d:Z

.field public final synthetic e:Lmyobfuscated/Qk0/c;

.field public final synthetic f:Lmyobfuscated/Qk0/c;


# direct methods
.method public synthetic constructor <init>(JLretrofit2/Response;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;I)V
    .locals 0

    iput p7, p0, Lmyobfuscated/O30/q;->a:I

    iput-wide p1, p0, Lmyobfuscated/O30/q;->b:J

    iput-object p3, p0, Lmyobfuscated/O30/q;->c:Lretrofit2/Response;

    iput-boolean p4, p0, Lmyobfuscated/O30/q;->d:Z

    iput-object p5, p0, Lmyobfuscated/O30/q;->e:Lmyobfuscated/Qk0/c;

    iput-object p6, p0, Lmyobfuscated/O30/q;->f:Lmyobfuscated/Qk0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/O30/q;->a:I

    check-cast p1, Lmyobfuscated/dl0/A;

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x0

    iget-wide v0, p0, Lmyobfuscated/O30/q;->b:J

    iget-object v2, p0, Lmyobfuscated/O30/q;->c:Lretrofit2/Response;

    iget-boolean v3, p0, Lmyobfuscated/O30/q;->d:Z

    iget-object v5, p0, Lmyobfuscated/O30/q;->e:Lmyobfuscated/Qk0/c;

    iget-object v6, p0, Lmyobfuscated/O30/q;->f:Lmyobfuscated/Qk0/c;

    invoke-static/range {v0 .. v6}, Lcom/picsart/studio/picsart/profile/util/e;->b(JLretrofit2/Response;ZZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const/4 v4, 0x1

    iget-wide v0, p0, Lmyobfuscated/O30/q;->b:J

    iget-object v2, p0, Lmyobfuscated/O30/q;->c:Lretrofit2/Response;

    iget-boolean v3, p0, Lmyobfuscated/O30/q;->d:Z

    iget-object v5, p0, Lmyobfuscated/O30/q;->e:Lmyobfuscated/Qk0/c;

    iget-object v6, p0, Lmyobfuscated/O30/q;->f:Lmyobfuscated/Qk0/c;

    invoke-static/range {v0 .. v6}, Lcom/picsart/studio/picsart/profile/util/e;->b(JLretrofit2/Response;ZZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
