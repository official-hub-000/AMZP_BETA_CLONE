.class Lcom/picsart/pieffects/effect/BaseSketchEffect$1;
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
.field final synthetic this$0:Lcom/picsart/pieffects/effect/BaseSketchEffect;

.field final synthetic val$objectCache:Lmyobfuscated/rQ/g;

.field final synthetic val$sourceImage:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

.field final synthetic val$tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/pieffects/effect/BaseSketchEffect;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lmyobfuscated/rQ/g;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/pieffects/effect/BaseSketchEffect$1;->this$0:Lcom/picsart/pieffects/effect/BaseSketchEffect;

    iput-object p2, p0, Lcom/picsart/pieffects/effect/BaseSketchEffect$1;->val$sourceImage:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iput-object p3, p0, Lcom/picsart/pieffects/effect/BaseSketchEffect$1;->val$tag:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/pieffects/effect/BaseSketchEffect$1;->val$objectCache:Lmyobfuscated/rQ/g;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lmyobfuscated/o2/e;->c(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer;)Landroid/graphics/Point;

    move-result-object p1

    invoke-static {p1, p3, p4}, Lcom/picsart/pieffects/cache/a;->b(Landroid/graphics/Point;Ljava/lang/String;Lmyobfuscated/rQ/g;)Lcom/picsart/picore/memory/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
