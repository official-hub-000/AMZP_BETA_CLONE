.class Lcom/picsart/pieffects/cache/NodeCreator$4;
.super Ljava/util/ArrayList;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/picsart/picore/memory/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$size:Landroid/graphics/Point;

.field final synthetic val$tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Point;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/pieffects/cache/NodeCreator$4;->val$size:Landroid/graphics/Point;

    iput-object p2, p0, Lcom/picsart/pieffects/cache/NodeCreator$4;->val$tag:Ljava/lang/String;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lcom/picsart/picore/memory/c;->c(Landroid/graphics/Point;)Lcom/picsart/picore/memory/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class p1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-static {p1}, Lcom/picsart/picore/memory/c;->e(Ljava/lang/Class;)Lcom/picsart/picore/memory/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/rQ/c;

    invoke-direct {p1, p2}, Lmyobfuscated/rQ/c;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/picsart/picore/memory/c;->f(Lmyobfuscated/rQ/c;)Lcom/picsart/picore/memory/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
