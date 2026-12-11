.class public final Lmyobfuscated/Dk0/F;
.super Lmyobfuscated/Dk0/f;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dk0/F;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dk0/F;->a:Ljava/util/List;

    invoke-static {p1, p0}, Lmyobfuscated/Dk0/u;->w0(ILjava/util/List;)I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dk0/F;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lmyobfuscated/Dk0/D;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Dk0/D;-><init>(Lmyobfuscated/Dk0/F;I)V

    return-object v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 2

    new-instance v0, Lmyobfuscated/Dk0/D;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Dk0/D;-><init>(Lmyobfuscated/Dk0/F;I)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, Lmyobfuscated/Dk0/D;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/Dk0/D;-><init>(Lmyobfuscated/Dk0/F;I)V

    return-object v0
.end method
