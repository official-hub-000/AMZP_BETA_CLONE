.class public final synthetic Lmyobfuscated/Z10/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/VT/a0;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/VT/a0;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Z10/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Z10/a;->b:Lmyobfuscated/VT/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/Z10/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/b;

    iget-object v1, p0, Lmyobfuscated/Z10/a;->b:Lmyobfuscated/VT/a0;

    iget-object v1, v1, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/aN/d;

    const-string v2, "networkStatusService"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/X10/a;-><init>(Lmyobfuscated/aN/d;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/open/clicks/a;

    iget-object v1, p0, Lmyobfuscated/Z10/a;->b:Lmyobfuscated/VT/a0;

    iget-object v1, v1, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/aN/d;

    const-string v2, "networkStatusService"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/X10/a;-><init>(Lmyobfuscated/aN/d;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
