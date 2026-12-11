.class public final synthetic Lmyobfuscated/uN/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/uN/g;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/uN/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/uN/e;->a:I

    iput-object p1, p0, Lmyobfuscated/uN/e;->b:Lmyobfuscated/uN/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/uN/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/uN/e;->b:Lmyobfuscated/uN/g;

    iget-object v0, v0, Lmyobfuscated/uN/g;->a:Landroid/content/Context;

    const v1, 0x7f060167

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/uN/e;->b:Lmyobfuscated/uN/g;

    iget-object v0, v0, Lmyobfuscated/uN/g;->a:Landroid/content/Context;

    const v1, 0x7f060175

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/uN/e;->b:Lmyobfuscated/uN/g;

    iget-object v0, v0, Lmyobfuscated/uN/g;->a:Landroid/content/Context;

    const v1, 0x7f06016b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
