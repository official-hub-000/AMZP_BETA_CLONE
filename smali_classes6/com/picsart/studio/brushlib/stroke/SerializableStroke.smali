.class public final Lcom/picsart/studio/brushlib/stroke/SerializableStroke;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/brushlib/stroke/SerializableStroke$StrokePoint;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/picsart/studio/brushlib/stroke/SerializableStroke;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "",
        "x",
        "y",
        "Lmyobfuscated/Ck0/w;",
        "addPoint",
        "(FF)V",
        "",
        "Lcom/picsart/studio/brushlib/stroke/SerializableStroke$StrokePoint;",
        "points",
        "Ljava/util/List;",
        "getPoints",
        "()Ljava/util/List;",
        "StrokePoint",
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
.field private static final serialVersionUID:J = -0x9ea54153c494898L


# instance fields
.field private final points:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/studio/brushlib/stroke/SerializableStroke$StrokePoint;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SerializableStroke;->points:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final addPoint(FF)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SerializableStroke;->points:Ljava/util/List;

    new-instance v1, Lcom/picsart/studio/brushlib/stroke/SerializableStroke$StrokePoint;

    invoke-direct {v1, p1, p2}, Lcom/picsart/studio/brushlib/stroke/SerializableStroke$StrokePoint;-><init>(FF)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/picsart/studio/brushlib/stroke/SerializableStroke$StrokePoint;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SerializableStroke;->points:Ljava/util/List;

    return-object v0
.end method
