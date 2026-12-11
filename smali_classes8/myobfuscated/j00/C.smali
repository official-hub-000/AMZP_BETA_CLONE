.class public final Lmyobfuscated/j00/C;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# static fields
.field public static final b:Lmyobfuscated/j00/C;

.field public static final c:Lmyobfuscated/j00/C;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/j00/C;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/j00/C;-><init>(I)V

    sput-object v0, Lmyobfuscated/j00/C;->b:Lmyobfuscated/j00/C;

    new-instance v0, Lmyobfuscated/j00/C;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/j00/C;-><init>(I)V

    sput-object v0, Lmyobfuscated/j00/C;->c:Lmyobfuscated/j00/C;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/j00/C;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/j00/C;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
