.class public final synthetic Lmyobfuscated/Eb/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tokens/radius/CornerRadius;


# direct methods
.method public synthetic constructor <init>(Lcom/tokens/radius/CornerRadius;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Eb/j;->a:I

    iput-object p1, p0, Lmyobfuscated/Eb/j;->b:Lcom/tokens/radius/CornerRadius;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/Eb/j;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v2, "$this$Corners"

    iget-object v3, p0, Lmyobfuscated/Eb/j;->b:Lcom/tokens/radius/CornerRadius;

    check-cast p1, Lmyobfuscated/yb/a;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->Q0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lmyobfuscated/yb/a;->b(Lcom/tokens/radius/CornerRadius;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->Q0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lmyobfuscated/yb/a;->b(Lcom/tokens/radius/CornerRadius;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
