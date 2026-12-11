.class Lcom/picsart/pieffects/effect/ShapedSketchEffect$4;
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
.field final synthetic this$0:Lcom/picsart/pieffects/effect/ShapedSketchEffect;

.field final synthetic val$backgroundNode:Lcom/picsart/picore/memory/b;

.field final synthetic val$blackNode:Lcom/picsart/picore/memory/b;

.field final synthetic val$shapesNode:Lcom/picsart/picore/memory/b;

.field final synthetic val$sketchNode:Lcom/picsart/picore/memory/b;


# direct methods
.method public constructor <init>(Lcom/picsart/pieffects/effect/ShapedSketchEffect;Lcom/picsart/picore/memory/b;Lcom/picsart/picore/memory/b;Lcom/picsart/picore/memory/b;Lcom/picsart/picore/memory/b;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/pieffects/effect/ShapedSketchEffect$4;->this$0:Lcom/picsart/pieffects/effect/ShapedSketchEffect;

    iput-object p2, p0, Lcom/picsart/pieffects/effect/ShapedSketchEffect$4;->val$sketchNode:Lcom/picsart/picore/memory/b;

    iput-object p3, p0, Lcom/picsart/pieffects/effect/ShapedSketchEffect$4;->val$backgroundNode:Lcom/picsart/picore/memory/b;

    iput-object p4, p0, Lcom/picsart/pieffects/effect/ShapedSketchEffect$4;->val$shapesNode:Lcom/picsart/picore/memory/b;

    iput-object p5, p0, Lcom/picsart/pieffects/effect/ShapedSketchEffect$4;->val$blackNode:Lcom/picsart/picore/memory/b;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
