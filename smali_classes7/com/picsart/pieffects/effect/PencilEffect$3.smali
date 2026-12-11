.class Lcom/picsart/pieffects/effect/PencilEffect$3;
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
.field final synthetic this$0:Lcom/picsart/pieffects/effect/PencilEffect;

.field final synthetic val$strokesBufferSize:I


# direct methods
.method public constructor <init>(Lcom/picsart/pieffects/effect/PencilEffect;I)V
    .locals 3

    iput-object p1, p0, Lcom/picsart/pieffects/effect/PencilEffect$3;->this$0:Lcom/picsart/pieffects/effect/PencilEffect;

    iput p2, p0, Lcom/picsart/pieffects/effect/PencilEffect$3;->val$strokesBufferSize:I

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p1, Lcom/picsart/pieffects/effect/Effect;->a:Lcom/picsart/pieffects/a;

    iget-object v1, v1, Lcom/picsart/pieffects/a;->c:Lmyobfuscated/rQ/g;

    new-instance v2, Lcom/picsart/pieffects/effect/PencilEffect$1;

    invoke-direct {v2, p1, v0}, Lcom/picsart/pieffects/effect/PencilEffect$1;-><init>(Lcom/picsart/pieffects/effect/PencilEffect;I)V

    new-instance p1, Lmyobfuscated/FQ/h;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lmyobfuscated/FQ/h;-><init>(II)V

    const/4 p2, 0x0

    invoke-static {v1, v2, p2, p1}, Lcom/picsart/picore/memory/b;->g(Lmyobfuscated/rQ/g;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmyobfuscated/rQ/d;)Lcom/picsart/picore/memory/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
