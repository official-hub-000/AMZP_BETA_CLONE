.class public abstract Lmyobfuscated/Or/f;
.super Lmyobfuscated/Or/a;


# instance fields
.field public final s:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILmyobfuscated/Qk0/a;)V
    .locals 1

    const-string v0, "onLoadMore"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lmyobfuscated/Or/a;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/a;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0}, Lmyobfuscated/Or/f;->J()I

    move-result p3

    invoke-virtual {p0}, Lmyobfuscated/Or/f;->I()I

    move-result v0

    mul-int/2addr v0, p2

    add-int/2addr v0, p3

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    div-int/2addr p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lmyobfuscated/Or/f;->s:I

    return-void
.end method


# virtual methods
.method public abstract I()I
.end method

.method public abstract J()I
.end method
