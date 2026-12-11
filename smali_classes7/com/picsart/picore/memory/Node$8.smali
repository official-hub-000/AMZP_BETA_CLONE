.class Lcom/picsart/picore/memory/Node$8;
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
.field final synthetic val$classType:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    iput-object p1, p0, Lcom/picsart/picore/memory/Node$8;->val$classType:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lmyobfuscated/rQ/c;->c:Lmyobfuscated/rQ/c;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lmyobfuscated/rQ/c;

    invoke-direct {v0, p1}, Lmyobfuscated/rQ/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
