.class public final Lmyobfuscated/al0/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/al0/p;->a:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Enum;

    check-cast p1, Lmyobfuscated/al0/d;

    invoke-interface {p1}, Lmyobfuscated/al0/d;->getMask()I

    move-result v0

    iget v1, p0, Lmyobfuscated/al0/p;->a:I

    and-int/2addr v0, v1

    invoke-interface {p1}, Lmyobfuscated/al0/d;->getValue()I

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
