.class public final Lmyobfuscated/iX/f;
.super Lcom/picsart/editor/domain/entity/history/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0015\u0008\u0007\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\n\u001a\u0004\u0008\u000f\u0010\u000cR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0004\u001a\u0004\u0008\u0012\u0010\u0006R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0004\u001a\u0004\u0008\u0015\u0010\u0006R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\n\u001a\u0004\u0008\u0018\u0010\u000cR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\n\u001a\u0004\u0008\u001b\u0010\u000c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lmyobfuscated/iX/f;",
        "Lcom/picsart/editor/domain/entity/history/a;",
        "",
        "s",
        "Ljava/lang/String;",
        "o1",
        "()Ljava/lang/String;",
        "mode",
        "",
        "t",
        "Ljava/lang/Integer;",
        "s1",
        "()Ljava/lang/Integer;",
        "outerSize",
        "u",
        "m1",
        "innerSize",
        "v",
        "r1",
        "outerColor",
        "w",
        "k1",
        "innerColor",
        "x",
        "v1",
        "radius",
        "y",
        "p1",
        "opacity",
        "_editor_main_compileGlobalReleaseKotlin"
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
.field private final s:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "mode"
    .end annotation
.end field

.field private final t:Ljava/lang/Integer;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "outer_size"
    .end annotation
.end field

.field private final u:Ljava/lang/Integer;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "inner_size"
    .end annotation
.end field

.field private final v:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "outer_color"
    .end annotation
.end field

.field private final w:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "inner_color"
    .end annotation
.end field

.field private final x:Ljava/lang/Integer;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "radius"
    .end annotation
.end field

.field private final y:Ljava/lang/Integer;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "opacity"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lmyobfuscated/h10/m;)V
    .locals 1

    sget-object v0, Lcom/picsart/editor/domain/entity/history/EditorActionType;->BORDER:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-direct {p0, v0, p1}, Lcom/picsart/editor/domain/entity/history/a;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;)V

    iget-object p1, p2, Lmyobfuscated/h10/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/iX/f;->s:Ljava/lang/String;

    iget p1, p2, Lmyobfuscated/h10/m;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/iX/f;->t:Ljava/lang/Integer;

    iget-object p1, p2, Lmyobfuscated/h10/m;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, p0, Lmyobfuscated/iX/f;->u:Ljava/lang/Integer;

    iget-object p1, p2, Lmyobfuscated/h10/m;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/iX/f;->v:Ljava/lang/String;

    iget-object p1, p2, Lmyobfuscated/h10/m;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/iX/f;->w:Ljava/lang/String;

    iget-object p1, p2, Lmyobfuscated/h10/m;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, p0, Lmyobfuscated/iX/f;->x:Ljava/lang/Integer;

    iget-object p1, p2, Lmyobfuscated/h10/m;->g:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, p0, Lmyobfuscated/iX/f;->y:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final k1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iX/f;->w:Ljava/lang/String;

    return-object v0
.end method

.method public final m1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iX/f;->u:Ljava/lang/Integer;

    return-object v0
.end method

.method public final o1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iX/f;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final p1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iX/f;->y:Ljava/lang/Integer;

    return-object v0
.end method

.method public final r1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iX/f;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final s1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iX/f;->t:Ljava/lang/Integer;

    return-object v0
.end method

.method public final v1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iX/f;->x:Ljava/lang/Integer;

    return-object v0
.end method
