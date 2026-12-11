.class public abstract Lmyobfuscated/YS/I;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/YS/I;->a:I

    iput p2, p0, Lmyobfuscated/YS/I;->b:I

    iput p3, p0, Lmyobfuscated/YS/I;->c:I

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Z
.end method

.method public abstract c()Z
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lmyobfuscated/YS/E;

    if-eqz v0, :cond_0

    const-string v0, "jpg"

    return-object v0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/YS/F;

    if-eqz v0, :cond_1

    const-string v0, "pdf"

    return-object v0

    :cond_1
    instance-of v0, p0, Lmyobfuscated/YS/G;

    if-eqz v0, :cond_2

    const-string v0, "png"

    return-object v0

    :cond_2
    instance-of v0, p0, Lmyobfuscated/YS/D;

    if-eqz v0, :cond_3

    const-string v0, "gif"

    return-object v0

    :cond_3
    instance-of v0, p0, Lmyobfuscated/YS/H;

    if-eqz v0, :cond_4

    const-string v0, "mp4"

    return-object v0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
