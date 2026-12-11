.class public final Lmyobfuscated/gi/K0;
.super Lmyobfuscated/gi/I0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lmyobfuscated/gi/L0;


# direct methods
.method public constructor <init>(Lmyobfuscated/gi/L0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gi/K0;->c:Lmyobfuscated/gi/L0;

    iget-object p1, p1, Lmyobfuscated/gi/L0;->a:[Ljava/lang/Object;

    aget-object p1, p1, p2

    iput-object p1, p0, Lmyobfuscated/gi/K0;->a:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/gi/K0;->b:I

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 5

    iget v0, p0, Lmyobfuscated/gi/K0;->b:I

    iget-object v1, p0, Lmyobfuscated/gi/K0;->a:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/gi/K0;->c:Lmyobfuscated/gi/L0;

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    iget v4, v2, Lmyobfuscated/gi/L0;->c:I

    if-ge v0, v4, :cond_0

    iget-object v4, v2, Lmyobfuscated/gi/L0;->a:[Ljava/lang/Object;

    aget-object v0, v4, v0

    invoke-static {v1, v0}, Lmyobfuscated/fD/c;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, Lmyobfuscated/gi/L0;->f(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lmyobfuscated/gi/K0;->b:I

    :cond_1
    iget v0, p0, Lmyobfuscated/gi/K0;->b:I

    if-ne v0, v3, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v1, v2, Lmyobfuscated/gi/L0;->b:[I

    aget v0, v1, v0

    return v0
.end method

.method public final getElement()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gi/K0;->a:Ljava/lang/Object;

    return-object v0
.end method
