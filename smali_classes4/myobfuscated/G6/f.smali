.class public final synthetic Lmyobfuscated/G6/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yQ/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Mp/g;

.field public final synthetic c:Lmyobfuscated/Q6/a;

.field public final synthetic d:Lmyobfuscated/G6/i;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/G6/i;Lmyobfuscated/Mp/g;Lmyobfuscated/Q6/a;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/G6/f;->a:I

    iput-object p1, p0, Lmyobfuscated/G6/f;->d:Lmyobfuscated/G6/i;

    iput-object p2, p0, Lmyobfuscated/G6/f;->b:Lmyobfuscated/Mp/g;

    iput-object p3, p0, Lmyobfuscated/G6/f;->c:Lmyobfuscated/Q6/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    iget v0, p0, Lmyobfuscated/G6/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/G6/f;->d:Lmyobfuscated/G6/i;

    check-cast v0, Lmyobfuscated/G6/h;

    iget-object v0, v0, Lmyobfuscated/G6/h;->b:Landroid/widget/FrameLayout;

    check-cast v0, Lcom/picsart/picore/x/b;

    new-instance v1, Lmyobfuscated/G6/g;

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/G6/f;->b:Lmyobfuscated/Mp/g;

    iget-object v4, p0, Lmyobfuscated/G6/f;->c:Lmyobfuscated/Q6/a;

    invoke-direct {v1, p1, v3, v4, v2}, Lmyobfuscated/G6/g;-><init>(ILmyobfuscated/Mp/g;Lmyobfuscated/Q6/a;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/G6/f;->d:Lmyobfuscated/G6/i;

    check-cast v0, Lmyobfuscated/G6/h;

    iget-object v0, v0, Lmyobfuscated/G6/h;->b:Landroid/widget/FrameLayout;

    check-cast v0, Lcom/picsart/picore/view/PhxImageView;

    new-instance v1, Lmyobfuscated/G6/g;

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/G6/f;->b:Lmyobfuscated/Mp/g;

    iget-object v4, p0, Lmyobfuscated/G6/f;->c:Lmyobfuscated/Q6/a;

    invoke-direct {v1, p1, v3, v4, v2}, Lmyobfuscated/G6/g;-><init>(ILmyobfuscated/Mp/g;Lmyobfuscated/Q6/a;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
