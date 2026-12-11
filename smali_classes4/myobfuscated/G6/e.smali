.class public final synthetic Lmyobfuscated/G6/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yQ/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/G6/e;->a:I

    iput-object p1, p0, Lmyobfuscated/G6/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget v0, p0, Lmyobfuscated/G6/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/G6/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xC/e;

    iget-object v1, v0, Lmyobfuscated/xC/e;->a:Lcom/picsart/picore/x/b;

    if-eqz v1, :cond_0

    new-instance v2, Lmyobfuscated/B40/f;

    const/16 v3, 0x1b

    invoke-direct {v2, p1, v0, v3}, Lmyobfuscated/B40/f;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/G6/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xC/d;

    iget-object v1, v0, Lmyobfuscated/xC/d;->a:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v1, :cond_1

    new-instance v2, Lmyobfuscated/B40/f;

    const/16 v3, 0x1a

    invoke-direct {v2, p1, v0, v3}, Lmyobfuscated/B40/f;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/G6/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/replace/ui/a;

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/picsart/studio/editor/tool/replace/ui/a;->e:Z

    :cond_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/G6/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/G6/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Aw/b;

    if-nez p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, v0, Lmyobfuscated/Aw/b;->b:Z

    :cond_3
    return-void

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/G6/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/G6/h;

    iget-object v1, v0, Lmyobfuscated/G6/h;->b:Landroid/widget/FrameLayout;

    check-cast v1, Lcom/picsart/picore/x/b;

    new-instance v2, Lmyobfuscated/B40/f;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v0, v3}, Lmyobfuscated/B40/f;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/G6/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/G6/h;

    iget-object v1, v0, Lmyobfuscated/G6/h;->b:Landroid/widget/FrameLayout;

    check-cast v1, Lcom/picsart/picore/view/PhxImageView;

    new-instance v2, Lmyobfuscated/B40/f;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v0, v3}, Lmyobfuscated/B40/f;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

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
