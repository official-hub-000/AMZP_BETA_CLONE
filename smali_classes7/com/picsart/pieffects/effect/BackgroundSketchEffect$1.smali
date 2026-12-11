.class Lcom/picsart/pieffects/effect/BackgroundSketchEffect$1;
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
.field final synthetic this$0:Lcom/picsart/pieffects/effect/BackgroundSketchEffect;

.field final synthetic val$destImage:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;


# direct methods
.method public constructor <init>(Lcom/picsart/pieffects/effect/BackgroundSketchEffect;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/pieffects/effect/BackgroundSketchEffect$1;->this$0:Lcom/picsart/pieffects/effect/BackgroundSketchEffect;

    iput-object p2, p0, Lcom/picsart/pieffects/effect/BackgroundSketchEffect$1;->val$destImage:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Lcom/picsart/picore/memory/c;->d(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)Lcom/picsart/picore/memory/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
