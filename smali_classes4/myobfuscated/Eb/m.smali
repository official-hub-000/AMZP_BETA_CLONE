.class public final synthetic Lmyobfuscated/Eb/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Eb/m;->a:I

    iput p1, p0, Lmyobfuscated/Eb/m;->b:I

    iput p2, p0, Lmyobfuscated/Eb/m;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/Eb/m;->a:I

    const-string v1, "$this$load"

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget v3, p0, Lmyobfuscated/Eb/m;->c:I

    iget v4, p0, Lmyobfuscated/Eb/m;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/xJ/c;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput v4, p1, Lmyobfuscated/xJ/c;->f:I

    iput v3, p1, Lmyobfuscated/xJ/c;->g:I

    return-object v2

    :pswitch_0
    check-cast p1, Lmyobfuscated/xJ/c;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput v4, p1, Lmyobfuscated/xJ/c;->f:I

    iput v3, p1, Lmyobfuscated/xJ/c;->g:I

    return-object v2

    :pswitch_1
    check-cast p1, Lmyobfuscated/xJ/c;

    sget v0, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->m:I

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput v4, p1, Lmyobfuscated/xJ/c;->f:I

    iput v3, p1, Lmyobfuscated/xJ/c;->g:I

    return-object v2

    :pswitch_2
    check-cast p1, Landroid/os/Bundle;

    sget-object v0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->Q0:[Lmyobfuscated/Yk0/p;

    const-string v0, "$this$sendResult"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "index"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "height"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
