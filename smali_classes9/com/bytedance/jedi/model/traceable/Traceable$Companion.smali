.class public final Lcom/bytedance/jedi/model/traceable/Traceable$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/model/traceable/Traceable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/jedi/model/traceable/Traceable$Companion;Lkotlin/Pair;)Lcom/bytedance/jedi/model/traceable/ITraceable;
    .locals 2

    new-instance v1, Lcom/bytedance/jedi/model/traceable/Traceable;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-direct {v1, p1, v0}, Lcom/bytedance/jedi/model/traceable/Traceable;-><init>(Ljava/lang/Object;Ljava/util/LinkedHashSet;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Lcom/bytedance/jedi/model/traceable/Traceable;->d(Ljava/lang/Object;)Lcom/bytedance/jedi/model/traceable/Traceable;

    move-result-object v0

    return-object v0
.end method
