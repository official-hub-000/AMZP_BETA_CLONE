.class public final synthetic Lmyobfuscated/QY/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Jw/d;


# direct methods
.method public synthetic constructor <init>(ILmyobfuscated/Jw/d;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/QY/i;->a:I

    iput-object p2, p0, Lmyobfuscated/QY/i;->b:Lmyobfuscated/Jw/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/QY/i;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/SY/t;

    iget-object v1, p0, Lmyobfuscated/QY/i;->b:Lmyobfuscated/Jw/d;

    invoke-direct {v0, v1}, Lmyobfuscated/SY/t;-><init>(Lmyobfuscated/Jw/d;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/SY/t;

    iget-object v1, p0, Lmyobfuscated/QY/i;->b:Lmyobfuscated/Jw/d;

    invoke-direct {v0, v1}, Lmyobfuscated/SY/t;-><init>(Lmyobfuscated/Jw/d;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
