.class public final synthetic Lmyobfuscated/Bu/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/fl0/l;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/fl0/l;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bu/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Bu/a;->b:Lmyobfuscated/fl0/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Bu/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/Bu/a;->b:Lmyobfuscated/fl0/l;

    check-cast v0, Lmyobfuscated/fl0/k;

    invoke-virtual {v0, p1}, Lmyobfuscated/fl0/k;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Bu/a;->b:Lmyobfuscated/fl0/l;

    invoke-static {p1}, Lcom/picsart/coroutine/flow/b;->e(Lmyobfuscated/fl0/l;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/Bu/a;->b:Lmyobfuscated/fl0/l;

    invoke-static {p1}, Lcom/picsart/coroutine/flow/b;->e(Lmyobfuscated/fl0/l;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
