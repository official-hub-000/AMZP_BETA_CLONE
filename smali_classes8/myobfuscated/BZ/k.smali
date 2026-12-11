.class public final Lmyobfuscated/BZ/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(IIILmyobfuscated/Qk0/a;)V
    .locals 0

    packed-switch p3, :pswitch_data_0

    const-string p3, "onClick"

    invoke-static {p4, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/BZ/k;->a:I

    iput p2, p0, Lmyobfuscated/BZ/k;->b:I

    iput-object p4, p0, Lmyobfuscated/BZ/k;->c:Lmyobfuscated/Qk0/a;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/BZ/k;->a:I

    iput p2, p0, Lmyobfuscated/BZ/k;->b:I

    iput-object p4, p0, Lmyobfuscated/BZ/k;->c:Lmyobfuscated/Qk0/a;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
