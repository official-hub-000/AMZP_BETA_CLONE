.class public final Lmyobfuscated/hf/w;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Lmyobfuscated/hf/O;

.field public c:I

.field public d:Z

.field public e:I

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Lmyobfuscated/hf/O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hf/w;->b:Lmyobfuscated/hf/O;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/hf/w;->a:Z

    if-lez p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lmyobfuscated/hf/w;->a:Z

    iget v0, p0, Lmyobfuscated/hf/w;->c:I

    add-int/2addr v0, p1

    iput v0, p0, Lmyobfuscated/hf/w;->c:I

    return-void
.end method

.method public final b(I)V
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/hf/w;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lmyobfuscated/hf/w;->e:I

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lmyobfuscated/hg/d;->g(Z)V

    return-void

    :cond_1
    iput-boolean v1, p0, Lmyobfuscated/hf/w;->a:Z

    iput-boolean v1, p0, Lmyobfuscated/hf/w;->d:Z

    iput p1, p0, Lmyobfuscated/hf/w;->e:I

    return-void
.end method
