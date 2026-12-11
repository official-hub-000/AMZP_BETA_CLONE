.class public final Lmyobfuscated/zf/q;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/zf/g;

.field public final b:Lmyobfuscated/hg/v;

.field public final c:Lmyobfuscated/J2/L;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(Lmyobfuscated/zf/g;Lmyobfuscated/hg/v;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/zf/q;->a:Lmyobfuscated/zf/g;

    iput-object p2, p0, Lmyobfuscated/zf/q;->b:Lmyobfuscated/hg/v;

    new-instance p1, Lmyobfuscated/J2/L;

    const/16 p2, 0x40

    new-array v0, p2, [B

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p1, v0, p2, v1, v2}, Lmyobfuscated/J2/L;-><init>([BIIB)V

    iput-object p1, p0, Lmyobfuscated/zf/q;->c:Lmyobfuscated/J2/L;

    return-void
.end method
