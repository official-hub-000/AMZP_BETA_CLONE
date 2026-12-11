.class public final Lmyobfuscated/pf/c;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lmyobfuscated/pf/c;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmyobfuscated/pf/c;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, -0x1

    const/4 v1, -0x3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/pf/c;-><init>(IJJ)V

    sput-object v0, Lmyobfuscated/pf/c;->d:Lmyobfuscated/pf/c;

    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/pf/c;->a:I

    iput-wide p2, p0, Lmyobfuscated/pf/c;->b:J

    iput-wide p4, p0, Lmyobfuscated/pf/c;->c:J

    return-void
.end method
