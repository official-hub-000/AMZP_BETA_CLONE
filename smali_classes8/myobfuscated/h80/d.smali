.class public abstract Lmyobfuscated/h80/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/dR/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/dR/k;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmyobfuscated/dR/k;-><init>(I)V

    sput-object v0, Lmyobfuscated/h80/d;->a:Lmyobfuscated/dR/k;

    return-void
.end method

.method public static final a(Ljava/lang/Integer;)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method
