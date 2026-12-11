.class public final synthetic Lmyobfuscated/dW/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/brushlib/history/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/brushlib/history/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/dW/c;->a:I

    iput-object p1, p0, Lmyobfuscated/dW/c;->b:Lcom/picsart/studio/brushlib/history/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/dW/c;->a:I

    iget-object v1, p0, Lmyobfuscated/dW/c;->b:Lcom/picsart/studio/brushlib/history/b;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/brushlib/history/b;->l:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->setStorageLocked(Z)V

    return-void

    :pswitch_0
    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/history/b;->s()V

    return-void

    :pswitch_1
    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/history/b;->r()V

    return-void

    :pswitch_2
    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/history/b;->q()V

    return-void

    :pswitch_3
    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/history/b;->q()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
