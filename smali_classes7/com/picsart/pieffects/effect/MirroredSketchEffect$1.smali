.class Lcom/picsart/pieffects/effect/MirroredSketchEffect$1;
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
.field final synthetic this$0:Lcom/picsart/pieffects/effect/MirroredSketchEffect;

.field final synthetic val$sourceImage:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;


# direct methods
.method public constructor <init>(Lcom/picsart/pieffects/effect/MirroredSketchEffect;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V
    .locals 1

    iput-object p1, p0, Lcom/picsart/pieffects/effect/MirroredSketchEffect$1;->this$0:Lcom/picsart/pieffects/effect/MirroredSketchEffect;

    iput-object p2, p0, Lcom/picsart/pieffects/effect/MirroredSketchEffect$1;->val$sourceImage:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lmyobfuscated/o2/e;->c(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer;)Landroid/graphics/Point;

    move-result-object p2

    iget-object p1, p1, Lcom/picsart/pieffects/effect/Effect;->a:Lcom/picsart/pieffects/a;

    iget-object p1, p1, Lcom/picsart/pieffects/a;->c:Lmyobfuscated/rQ/g;

    const-string v0, "ReflectedSketch"

    invoke-static {p2, v0, p1}, Lcom/picsart/pieffects/cache/a;->b(Landroid/graphics/Point;Ljava/lang/String;Lmyobfuscated/rQ/g;)Lcom/picsart/picore/memory/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
