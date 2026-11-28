.class public Lcom/lynx/tasm/behavior/ui/scroll/BehaviorGenerator;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBehaviors()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/Behavior;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/lynx/tasm/behavior/ui/scroll/BehaviorGenerator$1;

    const-string v0, "scroll-view-new-arch"

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v3, v3}, Lcom/lynx/tasm/behavior/ui/scroll/BehaviorGenerator$1;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/lynx/tasm/behavior/ui/scroll/BehaviorGenerator$2;

    const-string v1, "swiper"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v3, v0, v3}, Lcom/lynx/tasm/behavior/ui/scroll/BehaviorGenerator$2;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4
.end method
