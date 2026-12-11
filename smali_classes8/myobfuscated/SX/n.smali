.class public final Lmyobfuscated/SX/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# static fields
.field public static final b:Lmyobfuscated/SX/n;

.field public static final c:Lmyobfuscated/SX/n;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/SX/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/SX/n;-><init>(I)V

    sput-object v0, Lmyobfuscated/SX/n;->b:Lmyobfuscated/SX/n;

    new-instance v0, Lmyobfuscated/SX/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/SX/n;-><init>(I)V

    sput-object v0, Lmyobfuscated/SX/n;->c:Lmyobfuscated/SX/n;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/SX/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/SX/n;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
