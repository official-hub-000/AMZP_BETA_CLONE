.class public final synthetic Lmyobfuscated/Ih0/I;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/login/n;

.field public final synthetic c:Lmyobfuscated/ZV/j;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/n;Lmyobfuscated/ZV/j;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Ih0/I;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/I;->b:Lcom/facebook/login/n;

    iput-object p2, p0, Lmyobfuscated/Ih0/I;->c:Lmyobfuscated/ZV/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/Ih0/I;->a:I

    iget-object v1, p0, Lmyobfuscated/Ih0/I;->c:Lmyobfuscated/ZV/j;

    iget-object v2, p0, Lmyobfuscated/Ih0/I;->b:Lcom/facebook/login/n;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    const-string v0, "close"

    invoke-virtual {v2, v0}, Lcom/facebook/login/n;->u(Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/ZV/j;->run()V

    return-void

    :pswitch_0
    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    const-string v0, "secondary_button"

    invoke-virtual {v2, v0}, Lcom/facebook/login/n;->u(Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/ZV/j;->run()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
