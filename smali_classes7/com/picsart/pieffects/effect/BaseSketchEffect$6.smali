.class Lcom/picsart/pieffects/effect/BaseSketchEffect$6;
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

.field final synthetic val$keyForColorParam:Ljava/lang/String;

.field final synthetic val$keyForLineParam:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/pieffects/effect/BaseSketchEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/pieffects/effect/BaseSketchEffect$6;->this$0:Lcom/picsart/pieffects/effect/BaseSketchEffect;

    iput-object p2, p0, Lcom/picsart/pieffects/effect/BaseSketchEffect$6;->val$keyForColorParam:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/pieffects/effect/BaseSketchEffect$6;->val$keyForLineParam:Ljava/lang/String;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Lcom/picsart/pieffects/effect/BaseSketchEffect$6$1;

    invoke-direct {p1, p0}, Lcom/picsart/pieffects/effect/BaseSketchEffect$6$1;-><init>(Lcom/picsart/pieffects/effect/BaseSketchEffect$6;)V

    invoke-static {p1}, Lcom/picsart/pieffects/cache/a;->a(Ljava/util/HashMap;)Lcom/picsart/picore/memory/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
