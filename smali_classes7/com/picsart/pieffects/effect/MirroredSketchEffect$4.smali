.class Lcom/picsart/pieffects/effect/MirroredSketchEffect$4;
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

.field final synthetic val$blackNode:Lcom/picsart/picore/memory/b;

.field final synthetic val$reflectedSketch:Lcom/picsart/picore/memory/b;


# direct methods
.method public constructor <init>(Lcom/picsart/pieffects/effect/MirroredSketchEffect;Lcom/picsart/picore/memory/b;Lcom/picsart/picore/memory/b;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/pieffects/effect/MirroredSketchEffect$4;->this$0:Lcom/picsart/pieffects/effect/MirroredSketchEffect;

    iput-object p2, p0, Lcom/picsart/pieffects/effect/MirroredSketchEffect$4;->val$reflectedSketch:Lcom/picsart/picore/memory/b;

    iput-object p3, p0, Lcom/picsart/pieffects/effect/MirroredSketchEffect$4;->val$blackNode:Lcom/picsart/picore/memory/b;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/picsart/pieffects/effect/MirroredSketchEffect$4$1;

    invoke-direct {p1, p0}, Lcom/picsart/pieffects/effect/MirroredSketchEffect$4$1;-><init>(Lcom/picsart/pieffects/effect/MirroredSketchEffect$4;)V

    invoke-static {p1}, Lcom/picsart/pieffects/cache/a;->a(Ljava/util/HashMap;)Lcom/picsart/picore/memory/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
