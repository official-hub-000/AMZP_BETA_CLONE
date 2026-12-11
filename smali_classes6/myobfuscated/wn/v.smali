.class public final Lmyobfuscated/wn/v;
.super Lmyobfuscated/vy/b;


# instance fields
.field public final synthetic e:I

.field public final f:Lmyobfuscated/Jk/e;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/picsart/model/exception/PicsArtAuthException;Lmyobfuscated/Jk/e;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/wn/v;->e:I

    packed-switch p3, :pswitch_data_0

    const-string p3, "exception"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wn/v;->g:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/wn/v;->f:Lmyobfuscated/Jk/e;

    return-void

    :pswitch_0
    const-string p3, "exception"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wn/v;->g:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/wn/v;->f:Lmyobfuscated/Jk/e;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/picsart/model/exception/PicsArtAuthException;Lmyobfuscated/PM/f;Lmyobfuscated/Jk/e;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/wn/v;->e:I

    const-string v0, "exception"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "removalInfo"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/wn/v;->g:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/wn/v;->f:Lmyobfuscated/Jk/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Jk/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/wn/v;->e:I

    const-string v0, "message"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wn/v;->g:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/wn/v;->f:Lmyobfuscated/Jk/e;

    return-void
.end method


# virtual methods
.method public final T()Lmyobfuscated/Jk/e;
    .locals 1

    iget v0, p0, Lmyobfuscated/wn/v;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/wn/v;->f:Lmyobfuscated/Jk/e;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/wn/v;->f:Lmyobfuscated/Jk/e;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/wn/v;->f:Lmyobfuscated/Jk/e;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/wn/v;->f:Lmyobfuscated/Jk/e;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
