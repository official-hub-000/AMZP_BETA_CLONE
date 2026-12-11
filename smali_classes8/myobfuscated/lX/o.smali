.class public final Lmyobfuscated/lX/o;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\r\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0004\u001a\u0004\u0008\u000b\u0010\u0006\"\u0004\u0008\u000c\u0010\u0008R\"\u0010\u000f\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0006\"\u0004\u0008\u000e\u0010\u0008R\"\u0010\u0016\u001a\u00020\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R$\u0010\u001c\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0018\u001a\u0004\u0008\n\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lmyobfuscated/lX/o;",
        "",
        "",
        "a",
        "F",
        "c",
        "()F",
        "setOffsetX",
        "(F)V",
        "offsetX",
        "b",
        "d",
        "setOffsetY",
        "offsetY",
        "setBlur",
        "blur",
        "",
        "I",
        "e",
        "()I",
        "setOpacity",
        "(I)V",
        "opacity",
        "",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "setColor",
        "(Ljava/lang/String;)V",
        "color",
        "_editor_history_compileReleaseKotlin"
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
.field private a:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "offset_x"
    .end annotation
.end field

.field private b:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "offset_y"
    .end annotation
.end field

.field private c:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "blur"
    .end annotation
.end field

.field private d:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "opacity"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "color"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/lX/o;-><init>(FFFILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(FFFILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/lX/o;->a:F

    iput p2, p0, Lmyobfuscated/lX/o;->b:F

    iput p3, p0, Lmyobfuscated/lX/o;->c:F

    iput p4, p0, Lmyobfuscated/lX/o;->d:I

    iput-object p5, p0, Lmyobfuscated/lX/o;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lmyobfuscated/lX/o;->c:F

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lX/o;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lmyobfuscated/lX/o;->a:F

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lmyobfuscated/lX/o;->b:F

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lmyobfuscated/lX/o;->d:I

    return v0
.end method
