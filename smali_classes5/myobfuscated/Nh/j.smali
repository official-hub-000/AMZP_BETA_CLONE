.class public final Lmyobfuscated/Nh/j;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nh/j;->a:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public a()Lmyobfuscated/Nh/k;
    .locals 2

    new-instance v0, Lmyobfuscated/Nh/k;

    iget-object v1, p0, Lmyobfuscated/Nh/j;->a:Ljava/lang/Integer;

    invoke-direct {v0, v1}, Lmyobfuscated/Nh/k;-><init>(Ljava/lang/Integer;)V

    return-object v0
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Nh/j;->a:Ljava/lang/Integer;

    return-void
.end method
