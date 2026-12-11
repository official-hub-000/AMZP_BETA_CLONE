.class public final Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0018\u0000 \u00152\u00020\u0001:\u0001\u0016B\'\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\t\u001a\u0004\u0008\u000e\u0010\u000b\"\u0004\u0008\u000f\u0010\rR$\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;",
        "Ljava/io/Serializable;",
        "",
        "cellIndex",
        "vertexIndex",
        "",
        "rule",
        "<init>",
        "(IILjava/lang/String;)V",
        "I",
        "getCellIndex",
        "()I",
        "setCellIndex",
        "(I)V",
        "getVertexIndex",
        "setVertexIndex",
        "Ljava/lang/String;",
        "getRule",
        "()Ljava/lang/String;",
        "setRule",
        "(Ljava/lang/String;)V",
        "Companion",
        "myobfuscated/wy/b",
        "_editor_addobjects_core_compileReleaseKotlin"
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
.field public static final Companion:Lmyobfuscated/wy/b;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private cellIndex:I

.field private rule:Ljava/lang/String;

.field private vertexIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/wy/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->Companion:Lmyobfuscated/wy/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;-><init>(IILjava/lang/String;ILmyobfuscated/Rk0/d;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->cellIndex:I

    iput p2, p0, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->vertexIndex:I

    iput-object p3, p0, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->rule:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;ILmyobfuscated/Rk0/d;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;-><init>(IILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getCellIndex()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->cellIndex:I

    return v0
.end method

.method public final getRule()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->rule:Ljava/lang/String;

    return-object v0
.end method

.method public final getVertexIndex()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->vertexIndex:I

    return v0
.end method

.method public final setCellIndex(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->cellIndex:I

    return-void
.end method

.method public final setRule(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->rule:Ljava/lang/String;

    return-void
.end method

.method public final setVertexIndex(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->vertexIndex:I

    return-void
.end method
