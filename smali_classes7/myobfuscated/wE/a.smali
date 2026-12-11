.class public final synthetic Lmyobfuscated/wE/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/wE/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/wE/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/wE/a;->a:I

    iput-object p1, p0, Lmyobfuscated/wE/a;->b:Lmyobfuscated/wE/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/wE/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/wE/a;->b:Lmyobfuscated/wE/b;

    iget-object p1, p1, Lmyobfuscated/wE/b;->b:Lmyobfuscated/vE/w;

    sget-object v0, Lmyobfuscated/vE/l;->a:Lmyobfuscated/vE/l;

    invoke-virtual {p1, v0}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/wE/a;->b:Lmyobfuscated/wE/b;

    iget-object p1, p1, Lmyobfuscated/wE/b;->b:Lmyobfuscated/vE/w;

    sget-object v0, Lmyobfuscated/vE/k;->a:Lmyobfuscated/vE/k;

    invoke-virtual {p1, v0}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/wE/a;->b:Lmyobfuscated/wE/b;

    iget-object p1, p1, Lmyobfuscated/wE/b;->b:Lmyobfuscated/vE/w;

    sget-object v0, Lmyobfuscated/vE/f;->a:Lmyobfuscated/vE/f;

    invoke-virtual {p1, v0}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
