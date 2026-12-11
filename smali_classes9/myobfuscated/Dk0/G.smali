.class public final Lmyobfuscated/Dk0/G;
.super Lmyobfuscated/Dk0/b;


# instance fields
.field public c:I

.field public d:I

.field public final synthetic e:Lmyobfuscated/Dk0/H;


# direct methods
.method public constructor <init>(Lmyobfuscated/Dk0/H;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dk0/G;->e:Lmyobfuscated/Dk0/H;

    invoke-virtual {p1}, Lmyobfuscated/Dk0/a;->size()I

    move-result v0

    iput v0, p0, Lmyobfuscated/Dk0/G;->c:I

    iget p1, p1, Lmyobfuscated/Dk0/H;->c:I

    iput p1, p0, Lmyobfuscated/Dk0/G;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lmyobfuscated/Dk0/G;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Dk0/b;->a:I

    return-void

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Dk0/G;->e:Lmyobfuscated/Dk0/H;

    iget-object v2, v1, Lmyobfuscated/Dk0/H;->a:[Ljava/lang/Object;

    iget v3, p0, Lmyobfuscated/Dk0/G;->d:I

    aget-object v2, v2, v3

    iput-object v2, p0, Lmyobfuscated/Dk0/b;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Lmyobfuscated/Dk0/b;->a:I

    add-int/2addr v3, v2

    iget v1, v1, Lmyobfuscated/Dk0/H;->b:I

    rem-int/2addr v3, v1

    iput v3, p0, Lmyobfuscated/Dk0/G;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lmyobfuscated/Dk0/G;->c:I

    return-void
.end method
