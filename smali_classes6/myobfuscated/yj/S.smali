.class public final synthetic Lmyobfuscated/yj/S;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/m1;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/m1;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/yj/S;->a:I

    iput-object p1, p0, Lmyobfuscated/yj/S;->b:Lcom/inmobi/media/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/yj/S;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/yj/S;->b:Lcom/inmobi/media/m1;

    check-cast p1, Lcom/inmobi/media/i6;

    invoke-static {v0, p1}, Lcom/inmobi/media/m1;->a(Lcom/inmobi/media/m1;Lcom/inmobi/media/i6;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/yj/S;->b:Lcom/inmobi/media/m1;

    check-cast p1, Lcom/inmobi/media/W;

    invoke-static {v0, p1}, Lcom/inmobi/media/k1;->a(Lcom/inmobi/media/m1;Lcom/inmobi/media/W;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/yj/S;->b:Lcom/inmobi/media/m1;

    check-cast p1, Lcom/inmobi/media/W;

    invoke-static {v0, p1}, Lcom/inmobi/media/i1;->a(Lcom/inmobi/media/m1;Lcom/inmobi/media/W;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
