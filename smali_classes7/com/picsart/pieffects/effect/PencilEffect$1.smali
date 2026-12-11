.class Lcom/picsart/pieffects/effect/PencilEffect$1;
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

.field final synthetic val$hashCode:I


# direct methods
.method public constructor <init>(Lcom/picsart/pieffects/effect/PencilEffect;I)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/pieffects/effect/PencilEffect$1;->this$0:Lcom/picsart/pieffects/effect/PencilEffect;

    iput p2, p0, Lcom/picsart/pieffects/effect/PencilEffect$1;->val$hashCode:I

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Lmyobfuscated/rQ/c;->c:Lmyobfuscated/rQ/c;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lmyobfuscated/rQ/c;

    invoke-direct {p2, p1}, Lmyobfuscated/rQ/c;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/picsart/picore/memory/c;->f(Lmyobfuscated/rQ/c;)Lcom/picsart/picore/memory/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class p1, Lcom/picsart/picore/jninative/imageing/buffer/Buffer8;

    invoke-static {p1}, Lcom/picsart/picore/memory/c;->e(Ljava/lang/Class;)Lcom/picsart/picore/memory/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
