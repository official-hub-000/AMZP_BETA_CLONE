.class public final Lmyobfuscated/bl0/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bl0/k;


# static fields
.field public static final a:Lmyobfuscated/bl0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/bl0/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/bl0/j;->a:Lmyobfuscated/bl0/j;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/bl0/i;
    .locals 3

    invoke-static {}, Lmyobfuscated/bl0/g;->b()J

    move-result-wide v0

    new-instance v2, Lmyobfuscated/bl0/i;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/bl0/i;-><init>(J)V

    return-object v2
.end method

.method public final b()J
    .locals 2

    invoke-static {}, Lmyobfuscated/bl0/g;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget v0, Lmyobfuscated/bl0/g;->b:I

    const-string v0, "TimeSource(System.nanoTime())"

    return-object v0
.end method
