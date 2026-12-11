.class public final Lmyobfuscated/Nf/s;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmyobfuscated/Nf/s;->a:J

    iput-wide v0, p0, Lmyobfuscated/Nf/s;->b:J

    iput-wide v0, p0, Lmyobfuscated/Nf/s;->c:J

    const v0, -0x800001

    iput v0, p0, Lmyobfuscated/Nf/s;->d:F

    iput v0, p0, Lmyobfuscated/Nf/s;->e:F

    return-void
.end method


# virtual methods
.method public a()Lmyobfuscated/l2/v;
    .locals 1

    new-instance v0, Lmyobfuscated/l2/v;

    invoke-direct {v0, p0}, Lmyobfuscated/l2/v;-><init>(Lmyobfuscated/Nf/s;)V

    return-object v0
.end method
