.class public final Lcom/picsart/studio/brushlib/util/DrawingImageGraphHolder;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u0000 \u000c2\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R \u0010\n\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/picsart/studio/brushlib/util/DrawingImageGraphHolder;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;",
        "convertToNewVersion",
        "()Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;",
        "Ljava/util/LinkedList;",
        "",
        "",
        "graphImages",
        "Ljava/util/LinkedList;",
        "Companion",
        "myobfuscated/pW/b",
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
.field public static final Companion:Lmyobfuscated/pW/b;

.field private static final serialVersionUID:J = -0x666e9f0b9727a405L


# instance fields
.field private final graphImages:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/pW/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/brushlib/util/DrawingImageGraphHolder;->Companion:Lmyobfuscated/pW/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/brushlib/util/DrawingImageGraphHolder;->graphImages:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final convertToNewVersion()Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;
    .locals 4

    new-instance v0, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;-><init>()V

    iget-object v1, p0, Lcom/picsart/studio/brushlib/util/DrawingImageGraphHolder;->graphImages:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {v3}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    invoke-virtual {v3, v2}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->addAllAsFreeToEdit(Ljava/util/List;)V

    invoke-virtual {v0, v3}, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;->addResourceSourceContainer(Lcom/picsart/studio/common/source/ResourceSourceContainer;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method
