.class public abstract Lmyobfuscated/Nf/r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Nf/i;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(Lmyobfuscated/Nf/i;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nf/r;->a:Lmyobfuscated/Nf/i;

    iput-wide p2, p0, Lmyobfuscated/Nf/r;->b:J

    iput-wide p4, p0, Lmyobfuscated/Nf/r;->c:J

    return-void
.end method


# virtual methods
.method public a(Lmyobfuscated/Nf/l;)Lmyobfuscated/Nf/i;
    .locals 0

    iget-object p1, p0, Lmyobfuscated/Nf/r;->a:Lmyobfuscated/Nf/i;

    return-object p1
.end method
