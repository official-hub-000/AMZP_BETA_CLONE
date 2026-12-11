.class public final Lmyobfuscated/cg/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/Format;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p1, p1, Lcom/google/android/exoplayer2/Format;->d:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lmyobfuscated/cg/e;->a:Z

    invoke-static {p2, v1}, Lmyobfuscated/cg/i;->d(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/cg/e;->b:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lmyobfuscated/cg/e;

    iget-boolean v0, p0, Lmyobfuscated/cg/e;->b:Z

    iget-boolean v1, p1, Lmyobfuscated/cg/e;->b:Z

    sget-object v2, Lmyobfuscated/gi/z;->a:Lmyobfuscated/gi/x;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/gi/x;->e(ZZ)Lmyobfuscated/gi/z;

    move-result-object v0

    iget-boolean v1, p0, Lmyobfuscated/cg/e;->a:Z

    iget-boolean p1, p1, Lmyobfuscated/cg/e;->a:Z

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/gi/z;->e(ZZ)Lmyobfuscated/gi/z;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/gi/z;->g()I

    move-result p1

    return p1
.end method
