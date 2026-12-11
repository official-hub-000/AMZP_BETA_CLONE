.class public final synthetic Lmyobfuscated/LX/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/sq/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/sq/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/LX/i;->a:I

    iput-object p1, p0, Lmyobfuscated/LX/i;->b:Lmyobfuscated/sq/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/LX/i;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/LX/i;->b:Lmyobfuscated/sq/a;

    packed-switch v0, :pswitch_data_0

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v3, v0, v1

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-array v0, v2, [Ljava/lang/Object;

    aput-object v3, v0, v1

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-array v0, v2, [Ljava/lang/Object;

    aput-object v3, v0, v1

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-array v0, v2, [Ljava/lang/Object;

    aput-object v3, v0, v1

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-array v0, v2, [Ljava/lang/Object;

    aput-object v3, v0, v1

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-array v0, v2, [Ljava/lang/Object;

    aput-object v3, v0, v1

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
