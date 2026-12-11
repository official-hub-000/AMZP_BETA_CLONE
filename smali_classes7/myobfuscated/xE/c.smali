.class public final synthetic Lmyobfuscated/xE/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/xE/d;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/xE/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/xE/c;->a:I

    iput-object p1, p0, Lmyobfuscated/xE/c;->b:Lmyobfuscated/xE/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/xE/c;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/xE/b;

    iget-object v1, p0, Lmyobfuscated/xE/c;->b:Lmyobfuscated/xE/d;

    iget-object v1, v1, Lmyobfuscated/xE/d;->a:Lmyobfuscated/K70/l;

    invoke-direct {v0, v1}, Lmyobfuscated/xE/b;-><init>(Lmyobfuscated/K70/l;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/xE/e;

    iget-object v1, p0, Lmyobfuscated/xE/c;->b:Lmyobfuscated/xE/d;

    iget-object v1, v1, Lmyobfuscated/xE/d;->a:Lmyobfuscated/K70/l;

    invoke-direct {v0, v1}, Lmyobfuscated/xE/e;-><init>(Lmyobfuscated/K70/l;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lmyobfuscated/xE/a;

    iget-object v1, p0, Lmyobfuscated/xE/c;->b:Lmyobfuscated/xE/d;

    iget-object v1, v1, Lmyobfuscated/xE/d;->a:Lmyobfuscated/K70/l;

    invoke-direct {v0, v1}, Lmyobfuscated/xE/a;-><init>(Lmyobfuscated/K70/l;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
