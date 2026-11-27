.class Lcom/nextmotion/vvlo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final juh:Ljava/util/List;

.field final kaf:Ljava/util/List;

.field final qhu:Ljava/util/List;

.field final rwm:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/vvlo;->juh:Ljava/util/List;

    iput-object p2, p0, Lcom/nextmotion/vvlo;->kaf:Ljava/util/List;

    iput-object p3, p0, Lcom/nextmotion/vvlo;->rwm:Ljava/lang/Object;

    iput-object p4, p0, Lcom/nextmotion/vvlo;->qhu:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const v3, 0x155e3

    invoke-static {v3, p0}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-array v5, v1, [Ljava/lang/Object;

    const v6, 0xac74

    invoke-static {v6, v4, v5}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    if-ge v2, v4, :cond_1

    invoke-static {v3, p0}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v1

    const/16 v6, 0x1837

    invoke-static {v6, v3, v4}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/CompoundButton;

    new-array v4, v1, [Ljava/lang/Object;

    const/16 v7, 0x556b

    invoke-static {v7, v3, v4}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    new-array v3, v5, [Ljava/lang/Object;

    const/16 v4, 0x5d4

    invoke-static {v4, p0}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v1

    invoke-static {v6, v4, v5}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    aput-object v4, v3, v1

    const v4, 0x1013f

    invoke-static {v4, v0, v3}, Lnp/protect/۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const v3, 0xe05a

    invoke-static {v3, p0}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v1

    const/16 v1, 0x5455

    invoke-static {v1, p0}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    aput-object v1, v2, v5

    const/4 v1, 0x2

    aput-object v0, v2, v1

    const/16 v0, 0x15bc

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, Lnp/protect/۟ۧ۟ۤۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
