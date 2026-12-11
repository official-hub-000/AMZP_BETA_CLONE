.class Lcom/picsart/pieffects/effect/ShapedSketchEffect$2$1;
.super Ljava/util/HashMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/pieffects/effect/ShapedSketchEffect$2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Lcom/picsart/pieffects/parameter/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/picsart/pieffects/effect/ShapedSketchEffect$2;


# direct methods
.method public constructor <init>(Lcom/picsart/pieffects/effect/ShapedSketchEffect$2;)V
    .locals 1

    iput-object p1, p0, Lcom/picsart/pieffects/effect/ShapedSketchEffect$2$1;->this$1:Lcom/picsart/pieffects/effect/ShapedSketchEffect$2;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iget-object p1, p1, Lcom/picsart/pieffects/effect/ShapedSketchEffect$2;->this$0:Lcom/picsart/pieffects/effect/ShapedSketchEffect;

    const-string v0, "dissolve"

    invoke-virtual {p1, v0}, Lcom/picsart/pieffects/effect/Effect;->g(Ljava/lang/String;)Lcom/picsart/pieffects/parameter/a;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
