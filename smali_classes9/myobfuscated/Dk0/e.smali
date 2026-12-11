.class public final Lmyobfuscated/Dk0/e;
.super Lmyobfuscated/Dk0/f;

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final a:Lmyobfuscated/Dk0/f;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Dk0/f;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dk0/e;->a:Lmyobfuscated/Dk0/f;

    iput p2, p0, Lmyobfuscated/Dk0/e;->b:I

    sget-object v0, Lmyobfuscated/Dk0/f;->Companion:Lmyobfuscated/Dk0/c;

    invoke-virtual {p1}, Lmyobfuscated/Dk0/a;->size()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p1}, Lmyobfuscated/Dk0/c;->d(III)V

    sub-int/2addr p3, p2

    iput p3, p0, Lmyobfuscated/Dk0/e;->c:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmyobfuscated/Dk0/f;->Companion:Lmyobfuscated/Dk0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lmyobfuscated/Dk0/e;->c:I

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/c;->b(II)V

    iget v0, p0, Lmyobfuscated/Dk0/e;->b:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lmyobfuscated/Dk0/e;->a:Lmyobfuscated/Dk0/f;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Dk0/e;->c:I

    return v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    sget-object v0, Lmyobfuscated/Dk0/f;->Companion:Lmyobfuscated/Dk0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lmyobfuscated/Dk0/e;->c:I

    invoke-static {p1, p2, v0}, Lmyobfuscated/Dk0/c;->d(III)V

    new-instance v0, Lmyobfuscated/Dk0/e;

    iget v1, p0, Lmyobfuscated/Dk0/e;->b:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p2, p0, Lmyobfuscated/Dk0/e;->a:Lmyobfuscated/Dk0/f;

    invoke-direct {v0, p2, p1, v1}, Lmyobfuscated/Dk0/e;-><init>(Lmyobfuscated/Dk0/f;II)V

    return-object v0
.end method
