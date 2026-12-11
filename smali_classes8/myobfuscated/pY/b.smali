.class public final synthetic Lmyobfuscated/pY/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/pY/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/pY/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/pY/b;->a:I

    iput-object p1, p0, Lmyobfuscated/pY/b;->b:Lmyobfuscated/pY/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/pY/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/pY/b;->b:Lmyobfuscated/pY/c;

    iget-object v0, v0, Lmyobfuscated/pY/c;->g:Lmyobfuscated/Qk0/c;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/pY/b;->b:Lmyobfuscated/pY/c;

    iget-object v0, v0, Lmyobfuscated/pY/c;->g:Lmyobfuscated/Qk0/c;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/pY/b;->b:Lmyobfuscated/pY/c;

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
