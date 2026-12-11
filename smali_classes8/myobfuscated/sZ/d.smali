.class public final synthetic Lmyobfuscated/sZ/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/sZ/t;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/sZ/t;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/sZ/d;->a:I

    iput-object p1, p0, Lmyobfuscated/sZ/d;->b:Lmyobfuscated/sZ/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/sZ/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/sZ/d;->b:Lmyobfuscated/sZ/t;

    iget-object v0, v0, Lmyobfuscated/sZ/t;->M:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/sZ/d;->b:Lmyobfuscated/sZ/t;

    iget-object v0, v0, Lmyobfuscated/sZ/t;->M:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/sZ/d;->b:Lmyobfuscated/sZ/t;

    iget-object v0, v0, Lmyobfuscated/sZ/t;->K:Lmyobfuscated/e2/M;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
