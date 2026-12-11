.class public final Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/brushlib/brush/math/BezierSpline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TFloatList"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0014\n\u0002\u0008\t\u0018\u0000 \u00182\u00020\u0001:\u0001\u0019B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ \u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0086\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0002H\u0086\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0010R\u0016\u0010\u0012\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0014\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0010R\u0011\u0010\u0017\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;",
        "Ljava/io/Serializable;",
        "",
        "capacity",
        "<init>",
        "(I)V",
        "",
        "value",
        "Lmyobfuscated/Ck0/w;",
        "add",
        "(F)V",
        "index",
        "set",
        "(IF)V",
        "get",
        "(I)F",
        "I",
        "",
        "array",
        "[F",
        "cursor",
        "getSize",
        "()I",
        "size",
        "Companion",
        "com/picsart/studio/brushlib/brush/math/a",
        "_editor_brush_lib_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/picsart/studio/brushlib/brush/math/a;

.field private static final serialVersionUID:J = -0x7d8d5255f8d49ff3L


# instance fields
.field private array:[F

.field private capacity:I

.field private cursor:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/brushlib/brush/math/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->Companion:Lcom/picsart/studio/brushlib/brush/math/a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->capacity:I

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->array:[F

    return-void
.end method


# virtual methods
.method public final add(F)V
    .locals 3

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->cursor:I

    iget v1, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->capacity:I

    if-ne v0, v1, :cond_0

    mul-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->capacity:I

    iget-object v0, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->array:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->array:[F

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->array:[F

    iget v1, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->cursor:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->cursor:I

    aput p1, v0, v1

    return-void
.end method

.method public final get(I)F
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->capacity:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->array:[F

    aget p1, v0, p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->cursor:I

    return v0
.end method

.method public final set(IF)V
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->capacity:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->array:[F

    aput p2, v0, p1

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
