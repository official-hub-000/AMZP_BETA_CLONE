.class Lcom/nextmotion/irmx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
        ">;"
    }
.end annotation


# instance fields
.field final zo:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/irmx;->zo:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)I
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    const/16 v4, 0x71b2

    const/4 v5, 0x0

    invoke-static {v4, v5, v1}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x15543

    invoke-static {v1}, Lnp/protect/۟ۡۤۦ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Comparator;

    new-array v0, v0, [Ljava/lang/Object;

    new-array v4, v3, [Ljava/lang/Object;

    const v6, 0x10f17

    invoke-static {v6, p0}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/HashMap;

    new-array v8, v3, [Ljava/lang/Object;

    aput-object p1, v8, v2

    const p1, 0xfbc7

    invoke-static {p1, v7, v8}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v4, v2

    const/16 v7, 0x22db

    invoke-static {v7, v5, v4}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v0, v2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v6, p0}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashMap;

    new-array v8, v3, [Ljava/lang/Object;

    aput-object p2, v8, v2

    invoke-static {p1, v6, v8}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    aput-object p1, v4, v2

    invoke-static {v7, v5, v4}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    aput-object p1, v0, v3

    const p1, 0x18560

    invoke-static {p1, v1, v0}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    return v1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    check-cast p1, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    aput-object p1, v0, v1

    const/4 p1, 0x1

    check-cast p2, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    aput-object p2, v0, p1

    const/16 p1, 0xec5

    invoke-static {p1, p0, v0}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method
