.class Lcom/picsart/pieffects/effect/ShapedSketchEffect$2;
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


# direct methods
.method public constructor <init>(Lcom/picsart/pieffects/effect/ShapedSketchEffect;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/pieffects/effect/ShapedSketchEffect$2;->this$0:Lcom/picsart/pieffects/effect/ShapedSketchEffect;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Lcom/picsart/pieffects/effect/ShapedSketchEffect$2$1;

    invoke-direct {p1, p0}, Lcom/picsart/pieffects/effect/ShapedSketchEffect$2$1;-><init>(Lcom/picsart/pieffects/effect/ShapedSketchEffect$2;)V

    invoke-static {p1}, Lcom/picsart/pieffects/cache/a;->a(Ljava/util/HashMap;)Lcom/picsart/picore/memory/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
