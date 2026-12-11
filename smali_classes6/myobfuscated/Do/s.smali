.class public final Lmyobfuscated/Do/s;
.super Lmyobfuscated/Do/f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0010\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\n\u001a\u0004\u0008\u000f\u0010\u000cR\u001a\u0010\u0016\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lmyobfuscated/Do/s;",
        "Lmyobfuscated/Do/f;",
        "",
        "f",
        "Ljava/lang/String;",
        "m",
        "()Ljava/lang/String;",
        "iconUrl",
        "",
        "g",
        "I",
        "o",
        "()I",
        "width",
        "h",
        "l",
        "height",
        "",
        "i",
        "Z",
        "p",
        "()Z",
        "isPaid",
        "Lmyobfuscated/Do/q;",
        "j",
        "Lmyobfuscated/Do/q;",
        "n",
        "()Lmyobfuscated/Do/q;",
        "imageItem",
        "_chooser_api_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final f:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "iconUrl"
    .end annotation
.end field

.field private final g:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "width"
    .end annotation
.end field

.field private final h:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "height"
    .end annotation
.end field

.field private final i:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_paid"
    .end annotation
.end field

.field private final j:Lmyobfuscated/Do/q;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "imageItem"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZLmyobfuscated/Do/q;)V
    .locals 1

    const-string v0, "iconUrl"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/Do/f;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Do/s;->f:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/Do/s;->g:I

    iput p3, p0, Lmyobfuscated/Do/s;->h:I

    iput-boolean p4, p0, Lmyobfuscated/Do/s;->i:Z

    iput-object p5, p0, Lmyobfuscated/Do/s;->j:Lmyobfuscated/Do/q;

    return-void
.end method


# virtual methods
.method public final l()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Do/s;->h:I

    return v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/s;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Lmyobfuscated/Do/q;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/s;->j:Lmyobfuscated/Do/q;

    return-object v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Do/s;->g:I

    return v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Do/s;->i:Z

    return v0
.end method
