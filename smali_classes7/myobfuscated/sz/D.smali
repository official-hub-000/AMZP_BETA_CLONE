.class public final Lmyobfuscated/sz/D;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0003\u0010\u000bR\u001a\u0010\u0011\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R$\u0010\u0017\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0013\u001a\u0004\u0008\t\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\n\u001a\u0004\u0008\u0019\u0010\u000bR\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0013\u001a\u0004\u0008\u0018\u0010\u0014\u00a8\u0006\u001c"
    }
    d2 = {
        "Lmyobfuscated/sz/D;",
        "",
        "",
        "a",
        "I",
        "c",
        "()I",
        "opacity",
        "",
        "b",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "color",
        "",
        "F",
        "d",
        "()F",
        "radius",
        "Lmyobfuscated/cz/i;",
        "Lmyobfuscated/cz/i;",
        "()Lmyobfuscated/cz/i;",
        "setHighlightResource",
        "(Lmyobfuscated/cz/i;)V",
        "highlightResource",
        "e",
        "f",
        "shapeStyle",
        "shapeResource",
        "_editor_addobjects_impl_compileReleaseKotlin"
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
.field private final a:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "opacity"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "color"
    .end annotation
.end field

.field private final c:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "radius"
    .end annotation
.end field

.field private d:Lmyobfuscated/cz/i;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "highlight_resource"
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "shape_style"
    .end annotation
.end field

.field private final f:Lmyobfuscated/cz/i;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "shape_resource"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v1, 0x64

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/sz/D;-><init>(ILjava/lang/String;FLmyobfuscated/cz/i;Ljava/lang/String;Lmyobfuscated/cz/i;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;FLmyobfuscated/cz/i;Ljava/lang/String;Lmyobfuscated/cz/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/sz/D;->a:I

    iput-object p2, p0, Lmyobfuscated/sz/D;->b:Ljava/lang/String;

    iput p3, p0, Lmyobfuscated/sz/D;->c:F

    iput-object p4, p0, Lmyobfuscated/sz/D;->d:Lmyobfuscated/cz/i;

    iput-object p5, p0, Lmyobfuscated/sz/D;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/sz/D;->f:Lmyobfuscated/cz/i;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sz/D;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lmyobfuscated/cz/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sz/D;->d:Lmyobfuscated/cz/i;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/sz/D;->a:I

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lmyobfuscated/sz/D;->c:F

    return v0
.end method

.method public final e()Lmyobfuscated/cz/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sz/D;->f:Lmyobfuscated/cz/i;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sz/D;->e:Ljava/lang/String;

    return-object v0
.end method
