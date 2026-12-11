.class public final synthetic Lmyobfuscated/yj/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/yj/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmyobfuscated/yj/g;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/inmobi/sdk/InMobiSdk;->b()V

    return-void

    :pswitch_0
    invoke-static {}, Lcom/inmobi/media/ai;->c()V

    return-void

    :pswitch_1
    invoke-static {}, Lcom/inmobi/media/Yk;->d()V

    return-void

    :pswitch_2
    invoke-static {}, Lcom/inmobi/media/Sk;->b()V

    return-void

    :pswitch_3
    invoke-static {}, Lcom/inmobi/media/F5;->J()V

    return-void

    :pswitch_4
    invoke-static {}, Lcom/inmobi/media/F5;->L()V

    return-void

    :pswitch_5
    invoke-static {}, Lcom/inmobi/media/F5;->P()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
