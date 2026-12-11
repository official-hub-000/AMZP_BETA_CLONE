.class public abstract Lmyobfuscated/H20/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/H20/c;

.field public c:I

.field public final d:I

.field public final e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/H20/c;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H20/h;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/H20/h;->b:Lmyobfuscated/H20/c;

    iput p3, p0, Lmyobfuscated/H20/h;->c:I

    iput p4, p0, Lmyobfuscated/H20/h;->d:I

    iput p5, p0, Lmyobfuscated/H20/h;->e:I

    iput p3, p0, Lmyobfuscated/H20/h;->f:I

    iput p3, p0, Lmyobfuscated/H20/h;->h:I

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Lmyobfuscated/H20/c;III)Lmyobfuscated/H20/h;
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H20/h;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c(I)V
    .locals 3

    iget v0, p0, Lmyobfuscated/H20/h;->f:I

    add-int/2addr v0, p1

    iget v1, p0, Lmyobfuscated/H20/h;->e:I

    if-gt v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget v2, p0, Lmyobfuscated/H20/h;->c:I

    if-lt v0, v2, :cond_1

    move v0, v2

    :cond_1
    :goto_0
    iput v0, p0, Lmyobfuscated/H20/h;->f:I

    iget v0, p0, Lmyobfuscated/H20/h;->h:I

    add-int/2addr v0, p1

    iget p1, p0, Lmyobfuscated/H20/h;->g:I

    add-int/2addr p1, v1

    if-gt v0, p1, :cond_2

    :goto_1
    move v0, p1

    goto :goto_2

    :cond_2
    iget p1, p0, Lmyobfuscated/H20/h;->c:I

    if-lt v0, p1, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    iput v0, p0, Lmyobfuscated/H20/h;->h:I

    return-void
.end method

.method public final d(I)V
    .locals 3

    iget v0, p0, Lmyobfuscated/H20/h;->f:I

    sub-int/2addr v0, p1

    iget v1, p0, Lmyobfuscated/H20/h;->e:I

    if-gt v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget v2, p0, Lmyobfuscated/H20/h;->c:I

    if-lt v0, v2, :cond_1

    move v0, v2

    :cond_1
    :goto_0
    iput v0, p0, Lmyobfuscated/H20/h;->f:I

    iget v0, p0, Lmyobfuscated/H20/h;->g:I

    add-int/2addr v0, p1

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget p1, p0, Lmyobfuscated/H20/h;->h:I

    sub-int/2addr p1, v1

    if-lt v0, p1, :cond_3

    move v0, p1

    :cond_3
    :goto_1
    iput v0, p0, Lmyobfuscated/H20/h;->g:I

    return-void
.end method
