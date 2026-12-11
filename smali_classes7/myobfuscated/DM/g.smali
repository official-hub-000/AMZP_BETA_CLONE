.class public final synthetic Lmyobfuscated/DM/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/tK/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/tK/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/DM/g;->a:I

    iput-object p1, p0, Lmyobfuscated/DM/g;->b:Lmyobfuscated/tK/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/DM/g;->a:I

    iget-object v1, p0, Lmyobfuscated/DM/g;->b:Lmyobfuscated/tK/b;

    packed-switch v0, :pswitch_data_0

    return-object v1

    :pswitch_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
