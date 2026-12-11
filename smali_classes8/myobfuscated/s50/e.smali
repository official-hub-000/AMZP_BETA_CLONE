.class public final synthetic Lmyobfuscated/s50/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Qk0/c;


# direct methods
.method public synthetic constructor <init>(ILmyobfuscated/Qk0/c;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/s50/e;->a:I

    iput-object p2, p0, Lmyobfuscated/s50/e;->b:Lmyobfuscated/Qk0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/s50/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/s50/e;->b:Lmyobfuscated/Qk0/c;

    invoke-static {v0, p1}, Lcom/inmobi/media/lh;->h(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/s50/e;->b:Lmyobfuscated/Qk0/c;

    invoke-static {v0, p1}, Lcom/inmobi/media/lh;->g(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/s50/e;->b:Lmyobfuscated/Qk0/c;

    invoke-static {v0, p1}, Lcom/inmobi/media/lh;->f(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/s50/e;->b:Lmyobfuscated/Qk0/c;

    invoke-static {v0, p1}, Lcom/inmobi/media/lh;->e(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/s50/e;->b:Lmyobfuscated/Qk0/c;

    invoke-static {v0, p1}, Lcom/inmobi/media/lh;->d(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/s50/e;->b:Lmyobfuscated/Qk0/c;

    invoke-static {v0, p1}, Lcom/inmobi/media/lh;->c(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/s50/e;->b:Lmyobfuscated/Qk0/c;

    invoke-static {v0, p1}, Lcom/inmobi/media/lh;->b(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/s50/e;->b:Lmyobfuscated/Qk0/c;

    invoke-static {v0, p1}, Lcom/inmobi/media/lh;->a(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/s50/e;->b:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
