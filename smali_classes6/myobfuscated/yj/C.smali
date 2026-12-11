.class public final synthetic Lmyobfuscated/yj/C;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/Yc;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Yc;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/yj/C;->a:I

    iput-object p1, p0, Lmyobfuscated/yj/C;->b:Lcom/inmobi/media/Yc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/yj/C;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/yj/C;->b:Lcom/inmobi/media/Yc;

    invoke-static {v0}, Lcom/inmobi/media/Yc;->d(Lcom/inmobi/media/Yc;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/yj/C;->b:Lcom/inmobi/media/Yc;

    invoke-static {v0}, Lcom/inmobi/media/Yc;->a(Lcom/inmobi/media/Yc;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/yj/C;->b:Lcom/inmobi/media/Yc;

    invoke-static {v0}, Lcom/inmobi/media/Yc;->b(Lcom/inmobi/media/Yc;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/yj/C;->b:Lcom/inmobi/media/Yc;

    invoke-static {v0}, Lcom/inmobi/media/Yc;->e(Lcom/inmobi/media/Yc;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/yj/C;->b:Lcom/inmobi/media/Yc;

    invoke-static {v0}, Lcom/inmobi/media/Yc;->c(Lcom/inmobi/media/Yc;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
