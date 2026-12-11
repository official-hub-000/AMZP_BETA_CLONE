.class Lcom/picsart/picore/memory/Node$5;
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
.field final synthetic val$hash:Lmyobfuscated/rQ/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/rQ/c;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/picore/memory/Node$5;->val$hash:Lmyobfuscated/rQ/c;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
