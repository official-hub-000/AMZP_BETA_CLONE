.class Lcom/picsart/picore/memory/Node$1;
.super Ljava/util/ArrayList;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lmyobfuscated/rQ/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$size:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Landroid/graphics/Point;)V
    .locals 1

    iput-object p1, p0, Lcom/picsart/picore/memory/Node$1;->val$size:Landroid/graphics/Point;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lmyobfuscated/rQ/c;->c:Lmyobfuscated/rQ/c;

    invoke-virtual {p1}, Landroid/graphics/Point;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Size:"

    invoke-static {v0, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lmyobfuscated/rQ/c;

    invoke-direct {v0, p1}, Lmyobfuscated/rQ/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class p1, Landroid/graphics/Point;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lmyobfuscated/rQ/c;

    invoke-direct {v0, p1}, Lmyobfuscated/rQ/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
