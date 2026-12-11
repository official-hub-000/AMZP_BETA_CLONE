.class public final synthetic Lmyobfuscated/Dq/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Dq/n;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Dq/n;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Dq/m;->a:I

    iput-object p1, p0, Lmyobfuscated/Dq/m;->b:Lmyobfuscated/Dq/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/Dq/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Dq/m;->b:Lmyobfuscated/Dq/n;

    iget-boolean v0, v0, Lmyobfuscated/Dq/n;->C:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Dq/m;->b:Lmyobfuscated/Dq/n;

    iget-boolean v0, v0, Lmyobfuscated/Dq/n;->C:Z

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
