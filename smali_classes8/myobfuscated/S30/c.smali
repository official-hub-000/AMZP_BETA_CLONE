.class public final synthetic Lmyobfuscated/S30/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/profile/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/profile/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/S30/c;->a:I

    iput-object p1, p0, Lmyobfuscated/S30/c;->b:Lcom/picsart/studio/profile/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmyobfuscated/S30/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/S30/c;->b:Lcom/picsart/studio/profile/a;

    invoke-virtual {v0}, Lcom/picsart/studio/profile/a;->c2()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/S30/c;->b:Lcom/picsart/studio/profile/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lmyobfuscated/a2/n;->P1(ZZ)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/S30/c;->b:Lcom/picsart/studio/profile/a;

    iget-object v1, v0, Lcom/picsart/studio/profile/a;->w0:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v2, Lmyobfuscated/S30/c;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lmyobfuscated/S30/c;-><init>(Lcom/picsart/studio/profile/a;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
