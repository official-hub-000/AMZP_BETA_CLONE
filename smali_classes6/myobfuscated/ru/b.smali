.class public final Lmyobfuscated/ru/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ol0/d;


# static fields
.field public static final a:Lmyobfuscated/ru/b;

.field public static final b:Lmyobfuscated/sl0/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/ru/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/ru/b;->a:Lmyobfuscated/ru/b;

    const-string v0, "LimitedDouble"

    sget-object v1, Lmyobfuscated/ql0/g;->g:Lmyobfuscated/ql0/g;

    invoke-static {v0, v1}, Lmyobfuscated/nd/f;->e(Ljava/lang/String;Lmyobfuscated/ql0/h;)Lmyobfuscated/sl0/r0;

    move-result-object v0

    sput-object v0, Lmyobfuscated/ru/b;->b:Lmyobfuscated/sl0/r0;

    return-void
.end method


# virtual methods
.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, Lmyobfuscated/rl0/c;->q()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lmyobfuscated/ru/b;->b:Lmyobfuscated/sl0/r0;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const p2, 0xf4240

    int-to-double v2, p2

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    div-double/2addr v0, v2

    invoke-interface {p1, v0, v1}, Lmyobfuscated/rl0/d;->e(D)V

    return-void
.end method
