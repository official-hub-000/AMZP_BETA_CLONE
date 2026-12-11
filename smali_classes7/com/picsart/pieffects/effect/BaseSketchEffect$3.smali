.class Lcom/picsart/pieffects/effect/BaseSketchEffect$3;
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

.field final synthetic val$tag:Ljava/lang/String;

.field final synthetic val$textureSize:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Lcom/picsart/pieffects/effect/BaseSketchEffect;Landroid/graphics/Point;Ljava/lang/String;Lmyobfuscated/rQ/g;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/pieffects/effect/BaseSketchEffect$3;->this$0:Lcom/picsart/pieffects/effect/BaseSketchEffect;

    iput-object p2, p0, Lcom/picsart/pieffects/effect/BaseSketchEffect$3;->val$textureSize:Landroid/graphics/Point;

    iput-object p3, p0, Lcom/picsart/pieffects/effect/BaseSketchEffect$3;->val$tag:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/pieffects/effect/BaseSketchEffect$3;->val$objectCache:Lmyobfuscated/rQ/g;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2, p3, p4}, Lcom/picsart/pieffects/cache/a;->b(Landroid/graphics/Point;Ljava/lang/String;Lmyobfuscated/rQ/g;)Lcom/picsart/picore/memory/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
