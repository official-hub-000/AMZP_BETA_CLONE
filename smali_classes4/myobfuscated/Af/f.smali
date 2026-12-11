.class public final Lmyobfuscated/Af/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Af/f;->a:I

    iput-wide p2, p0, Lmyobfuscated/Af/f;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/Af/f;->b:J

    iput p3, p0, Lmyobfuscated/Af/f;->a:I

    return-void
.end method

.method public static b(Lmyobfuscated/J2/p;Lmyobfuscated/o2/w;)Lmyobfuscated/Af/f;
    .locals 3

    iget-object v0, p1, Lmyobfuscated/o2/w;->a:[B

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-interface {p0, v2, v0, v1}, Lmyobfuscated/J2/p;->h(I[BI)V

    invoke-virtual {p1, v2}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {p1}, Lmyobfuscated/o2/w;->k()I

    move-result p0

    invoke-virtual {p1}, Lmyobfuscated/o2/w;->o()J

    move-result-wide v0

    new-instance p1, Lmyobfuscated/Af/f;

    invoke-direct {p1, p0, v0, v1}, Lmyobfuscated/Af/f;-><init>(IJ)V

    return-object p1
.end method

.method public static c(Lmyobfuscated/pf/k;Lmyobfuscated/d9/a;)Lmyobfuscated/Af/f;
    .locals 3

    iget-object v0, p1, Lmyobfuscated/d9/a;->d:[B

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-interface {p0, v2, v0, v1}, Lmyobfuscated/pf/k;->h(I[BI)V

    invoke-virtual {p1, v2}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {p1}, Lmyobfuscated/d9/a;->f()I

    move-result p0

    invoke-virtual {p1}, Lmyobfuscated/d9/a;->i()J

    move-result-wide v0

    new-instance p1, Lmyobfuscated/Af/f;

    invoke-direct {p1, p0, v0, v1}, Lmyobfuscated/Af/f;-><init>(IJ)V

    return-object p1
.end method


# virtual methods
.method public a()Z
    .locals 2

    const/4 v0, 0x1

    iget v1, p0, Lmyobfuscated/Af/f;->a:I

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method
