.class Lcom/picsart/pieffects/effect/PencilEffect$2;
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

.field final synthetic val$orientationsBufferSize:I

.field final synthetic val$source:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;


# direct methods
.method public constructor <init>(Lcom/picsart/pieffects/effect/PencilEffect;ILcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V
    .locals 2

    iput-object p1, p0, Lcom/picsart/pieffects/effect/PencilEffect$2;->this$0:Lcom/picsart/pieffects/effect/PencilEffect;

    iput p2, p0, Lcom/picsart/pieffects/effect/PencilEffect$2;->val$orientationsBufferSize:I

    iput-object p3, p0, Lcom/picsart/pieffects/effect/PencilEffect$2;->val$source:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->hashCode()I

    move-result p3

    iget-object v0, p1, Lcom/picsart/pieffects/effect/Effect;->a:Lcom/picsart/pieffects/a;

    iget-object v0, v0, Lcom/picsart/pieffects/a;->c:Lmyobfuscated/rQ/g;

    new-instance v1, Lcom/picsart/pieffects/effect/PencilEffect$1;

    invoke-direct {v1, p1, p3}, Lcom/picsart/pieffects/effect/PencilEffect$1;-><init>(Lcom/picsart/pieffects/effect/PencilEffect;I)V

    new-instance p1, Lmyobfuscated/FQ/h;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lmyobfuscated/FQ/h;-><init>(II)V

    const/4 p2, 0x0

    invoke-static {v0, v1, p2, p1}, Lcom/picsart/picore/memory/b;->g(Lmyobfuscated/rQ/g;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmyobfuscated/rQ/d;)Lcom/picsart/picore/memory/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
