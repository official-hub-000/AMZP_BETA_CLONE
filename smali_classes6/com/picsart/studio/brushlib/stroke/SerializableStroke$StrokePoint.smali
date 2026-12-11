.class public final Lcom/picsart/studio/brushlib/stroke/SerializableStroke$StrokePoint;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/brushlib/stroke/SerializableStroke;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StrokePoint"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0007\u001a\u0004\u0008\n\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/studio/brushlib/stroke/SerializableStroke$StrokePoint;",
        "Ljava/io/Serializable;",
        "",
        "x",
        "y",
        "<init>",
        "(FF)V",
        "F",
        "getX",
        "()F",
        "getY",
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
.field private static final serialVersionUID:J = -0x1a73fb45a356142aL


# instance fields
.field private final x:F

.field private final y:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/studio/brushlib/stroke/SerializableStroke$StrokePoint;->x:F

    iput p2, p0, Lcom/picsart/studio/brushlib/stroke/SerializableStroke$StrokePoint;->y:F

    return-void
.end method


# virtual methods
.method public final getX()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/stroke/SerializableStroke$StrokePoint;->x:F

    return v0
.end method

.method public final getY()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/stroke/SerializableStroke$StrokePoint;->y:F

    return v0
.end method
