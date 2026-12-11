.class public final Lmyobfuscated/lX/h;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\"\u0010\r\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\n\u0010\u000cR\u001a\u0010\u0012\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0003\u0010\u0011R$\u0010\u0019\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u000f\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R$\u0010\u001f\u001a\u0004\u0018\u00010\u001a8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u001b\u001a\u0004\u0008\u0014\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lmyobfuscated/lX/h;",
        "",
        "Lcom/picsart/studio/editor/history/data/GradientType;",
        "a",
        "Lcom/picsart/studio/editor/history/data/GradientType;",
        "e",
        "()Lcom/picsart/studio/editor/history/data/GradientType;",
        "type",
        "",
        "Lmyobfuscated/lX/i;",
        "b",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "colors",
        "",
        "c",
        "F",
        "()F",
        "angle",
        "Landroid/graphics/PointF;",
        "d",
        "Landroid/graphics/PointF;",
        "()Landroid/graphics/PointF;",
        "setPosition",
        "(Landroid/graphics/PointF;)V",
        "position",
        "Lmyobfuscated/lX/s;",
        "Lmyobfuscated/lX/s;",
        "()Lmyobfuscated/lX/s;",
        "setSize",
        "(Lmyobfuscated/lX/s;)V",
        "size",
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
.field private final a:Lcom/picsart/studio/editor/history/data/GradientType;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "type"
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/lX/i;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "colors"
    .end annotation
.end field

.field private final c:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "angle"
    .end annotation
.end field

.field private d:Landroid/graphics/PointF;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "position"
    .end annotation
.end field

.field private e:Lmyobfuscated/lX/s;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/lX/h;-><init>(Lcom/picsart/studio/editor/history/data/GradientType;Ljava/util/ArrayList;FLandroid/graphics/PointF;Lmyobfuscated/lX/s;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/history/data/GradientType;Ljava/util/ArrayList;FLandroid/graphics/PointF;Lmyobfuscated/lX/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/lX/h;->a:Lcom/picsart/studio/editor/history/data/GradientType;

    iput-object p2, p0, Lmyobfuscated/lX/h;->b:Ljava/util/List;

    iput p3, p0, Lmyobfuscated/lX/h;->c:F

    iput-object p4, p0, Lmyobfuscated/lX/h;->d:Landroid/graphics/PointF;

    iput-object p5, p0, Lmyobfuscated/lX/h;->e:Lmyobfuscated/lX/s;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lmyobfuscated/lX/h;->c:F

    return v0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lX/h;->b:Ljava/util/List;

    return-object v0
.end method

.method public final c()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lX/h;->d:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final d()Lmyobfuscated/lX/s;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lX/h;->e:Lmyobfuscated/lX/s;

    return-object v0
.end method

.method public final e()Lcom/picsart/studio/editor/history/data/GradientType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lX/h;->a:Lcom/picsart/studio/editor/history/data/GradientType;

    return-object v0
.end method
