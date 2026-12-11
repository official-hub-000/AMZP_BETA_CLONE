.class public final Lmyobfuscated/TB/c;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\r\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0004\u001a\u0004\u0008\u000b\u0010\u0006\"\u0004\u0008\u000c\u0010\u0008R\"\u0010\u0010\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u0004\u001a\u0004\u0008\u000e\u0010\u0006\"\u0004\u0008\u000f\u0010\u0008R\"\u0010\u0017\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R$\u0010\u001d\u001a\u0004\u0018\u00010\u00188\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0019\u001a\u0004\u0008\u0003\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\"\u0010 \u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u0004\u001a\u0004\u0008\u001e\u0010\u0006\"\u0004\u0008\u001f\u0010\u0008R\"\u0010\"\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0004\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008!\u0010\u0008\u00a8\u0006#"
    }
    d2 = {
        "Lmyobfuscated/TB/c;",
        "",
        "",
        "a",
        "F",
        "e",
        "()F",
        "setRotationZ",
        "(F)V",
        "rotationZ",
        "b",
        "d",
        "setRotationY",
        "rotationY",
        "c",
        "setRotationX",
        "rotationX",
        "",
        "Z",
        "g",
        "()Z",
        "setFlipped",
        "(Z)V",
        "isFlipped",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        "()Landroid/graphics/PointF;",
        "setPosition",
        "(Landroid/graphics/PointF;)V",
        "position",
        "f",
        "setScale",
        "scale",
        "setRatio",
        "ratio",
        "_editor_tools_compileReleaseKotlin"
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
        value = "rotation_z"
    .end annotation
.end field

.field private b:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "rotation_y"
    .end annotation
.end field

.field private c:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "rotation_x"
    .end annotation
.end field

.field private d:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_flipped"
    .end annotation
.end field

.field private e:Landroid/graphics/PointF;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "position"
    .end annotation
.end field

.field private f:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "scale"
    .end annotation
.end field

.field private g:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "ratio"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x7f

    invoke-direct {p0, v0, v1}, Lmyobfuscated/TB/c;-><init>(FI)V

    return-void
.end method

.method public constructor <init>(FFFZLandroid/graphics/PointF;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/TB/c;->a:F

    iput p2, p0, Lmyobfuscated/TB/c;->b:F

    iput p3, p0, Lmyobfuscated/TB/c;->c:F

    iput-boolean p4, p0, Lmyobfuscated/TB/c;->d:Z

    iput-object p5, p0, Lmyobfuscated/TB/c;->e:Landroid/graphics/PointF;

    iput p6, p0, Lmyobfuscated/TB/c;->f:F

    iput p7, p0, Lmyobfuscated/TB/c;->g:F

    return-void
.end method

.method public synthetic constructor <init>(FI)V
    .locals 8

    and-int/lit8 p2, p2, 0x40

    if-eqz p2, :cond_0

    const/high16 p1, -0x40800000    # -1.0f

    :cond_0
    move v7, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/TB/c;-><init>(FFFZLandroid/graphics/PointF;FF)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/TB/c;->e:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lmyobfuscated/TB/c;->g:F

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lmyobfuscated/TB/c;->c:F

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lmyobfuscated/TB/c;->b:F

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lmyobfuscated/TB/c;->a:F

    return v0
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lmyobfuscated/TB/c;->f:F

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/TB/c;->d:Z

    return v0
.end method
