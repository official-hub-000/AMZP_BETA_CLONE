.class public final synthetic Lmyobfuscated/FX/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/e2/Y;

.field public final synthetic c:Lmyobfuscated/c7/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/e2/Y;Lmyobfuscated/c7/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/FX/f;->a:I

    iput-object p1, p0, Lmyobfuscated/FX/f;->b:Lmyobfuscated/e2/Y;

    iput-object p2, p0, Lmyobfuscated/FX/f;->c:Lmyobfuscated/c7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/FX/f;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v4, p0, Lmyobfuscated/FX/f;->c:Lmyobfuscated/c7/a;

    iget-object v5, p0, Lmyobfuscated/FX/f;->b:Lmyobfuscated/e2/Y;

    packed-switch v0, :pswitch_data_0

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v5, v0, v2

    aput-object v4, v0, v1

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v5, v0, v2

    aput-object v4, v0, v1

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
