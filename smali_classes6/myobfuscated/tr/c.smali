.class public final synthetic Lmyobfuscated/tr/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/tr/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/tr/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/tr/c;->a:I

    iput-object p1, p0, Lmyobfuscated/tr/c;->b:Lmyobfuscated/tr/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/tr/c;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/tr/d;

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/tr/c;->b:Lmyobfuscated/tr/e;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/tr/d;-><init>(Lmyobfuscated/tr/e;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/tr/d;

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/tr/c;->b:Lmyobfuscated/tr/e;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/tr/d;-><init>(Lmyobfuscated/tr/e;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
