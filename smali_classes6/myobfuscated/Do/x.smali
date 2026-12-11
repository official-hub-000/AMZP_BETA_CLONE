.class public final Lmyobfuscated/Do/x;
.super Lmyobfuscated/Do/f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0010\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\n\u001a\u0004\u0008\u000f\u0010\u000cR\u001a\u0010\u0016\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0019\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0004\u001a\u0004\u0008\u0018\u0010\u0006R\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lmyobfuscated/Do/x;",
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
        "p",
        "()I",
        "width",
        "h",
        "l",
        "height",
        "",
        "i",
        "Z",
        "q",
        "()Z",
        "isPaid",
        "j",
        "o",
        "license",
        "Lmyobfuscated/Do/q;",
        "k",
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

.field private final j:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "license"
    .end annotation
.end field

.field private final k:Lmyobfuscated/Do/q;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "imageItem"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZLjava/lang/String;Lmyobfuscated/Do/q;)V
    .locals 1

    const-string v0, "iconUrl"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/Do/f;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Do/x;->f:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/Do/x;->g:I

    iput p3, p0, Lmyobfuscated/Do/x;->h:I

    iput-boolean p4, p0, Lmyobfuscated/Do/x;->i:Z

    iput-object p5, p0, Lmyobfuscated/Do/x;->j:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/Do/x;->k:Lmyobfuscated/Do/q;

    return-void
.end method


# virtual methods
.method public final l()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Do/x;->h:I

    return v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/x;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Lmyobfuscated/Do/q;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/x;->k:Lmyobfuscated/Do/q;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/x;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Do/x;->g:I

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Do/x;->i:Z

    return v0
.end method
