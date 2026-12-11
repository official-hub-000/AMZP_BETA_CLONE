.class public final synthetic Lmyobfuscated/yj/Z;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/na;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/na;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/yj/Z;->a:I

    iput-object p1, p0, Lmyobfuscated/yj/Z;->b:Lcom/inmobi/media/na;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/yj/Z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/yj/Z;->b:Lcom/inmobi/media/na;

    invoke-static {v0}, Lcom/inmobi/media/na;->a(Lcom/inmobi/media/na;)Lmyobfuscated/Ck0/w;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/yj/Z;->b:Lcom/inmobi/media/na;

    const-string v1, "IncompleteLogFinalizer"

    invoke-static {v0, v1}, Lcom/inmobi/media/na;->a(Lcom/inmobi/media/na;Ljava/lang/String;)Lmyobfuscated/Ck0/w;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
