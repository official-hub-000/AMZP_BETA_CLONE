.class public final Lmyobfuscated/cW/e;
.super Lmyobfuscated/x30/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/cW/f;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/cW/f;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/cW/e;->a:I

    iput-object p1, p0, Lmyobfuscated/cW/e;->b:Lmyobfuscated/cW/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    iget v0, p0, Lmyobfuscated/cW/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/cW/e;->b:Lmyobfuscated/cW/f;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/cW/f;->J:Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/cW/e;->b:Lmyobfuscated/cW/f;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/cW/f;->K:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/cW/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/cW/e;->b:Lmyobfuscated/cW/f;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lmyobfuscated/cW/f;->J:Z

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/cW/e;->b:Lmyobfuscated/cW/f;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lmyobfuscated/cW/f;->K:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDismiss()V
    .locals 2

    iget v0, p0, Lmyobfuscated/cW/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/cW/e;->b:Lmyobfuscated/cW/f;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/cW/f;->J:Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/cW/e;->b:Lmyobfuscated/cW/f;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/cW/f;->K:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
