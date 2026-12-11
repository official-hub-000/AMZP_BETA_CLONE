.class public final Lmyobfuscated/Do/j;
.super Lmyobfuscated/Do/f;


# instance fields
.field private f:I
    .annotation runtime Lmyobfuscated/Pi/a;
        deserialize = false
        serialize = false
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/Do/f;-><init>()V

    iput p1, p0, Lmyobfuscated/Do/j;->f:I

    return-void
.end method


# virtual methods
.method public final l()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Do/j;->f:I

    return v0
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Do/j;->f:I

    return-void
.end method
