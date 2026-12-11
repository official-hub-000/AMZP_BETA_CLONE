.class Lcom/picsart/pieffects/EffectsContext$1;
.super Ljava/util/ArrayList;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/picsart/pieffects/a;


# direct methods
.method public constructor <init>(Lcom/picsart/pieffects/a;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/pieffects/EffectsContext$1;->this$0:Lcom/picsart/pieffects/a;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-string p1, "SAMSUNG GT-I9060"

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string p1, "SAMSUNG SM-T231"

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
