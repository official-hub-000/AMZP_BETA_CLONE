.class public final synthetic Lmyobfuscated/yj/Q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/yj/Q;->a:I

    iput-object p2, p0, Lmyobfuscated/yj/Q;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/yj/Q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/yj/Q;->b:Landroid/view/View;

    check-cast p1, Lcom/inmobi/media/Fi;

    invoke-static {v0, p1}, Lcom/inmobi/media/go;->b(Landroid/view/View;Lcom/inmobi/media/Fi;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/yj/Q;->b:Landroid/view/View;

    check-cast p1, Lcom/inmobi/media/Fi;

    invoke-static {v0, p1}, Lcom/inmobi/media/go;->a(Landroid/view/View;Lcom/inmobi/media/Fi;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
