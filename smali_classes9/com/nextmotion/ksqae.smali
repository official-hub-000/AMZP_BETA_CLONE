.class Lcom/nextmotion/ksqae;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final ast:Ljava/lang/Runnable;

.field final cik:Ljava/util/List;

.field final nkc:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/util/List;[ZLjava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ksqae;->cik:Ljava/util/List;

    iput-object p2, p0, Lcom/nextmotion/ksqae;->nkc:[Z

    iput-object p3, p0, Lcom/nextmotion/ksqae;->ast:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    new-instance p1, Ljava/util/HashSet;

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const v1, 0xcd9b

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x57d9

    invoke-static {v1, p0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-array v4, p2, [Ljava/lang/Object;

    const v5, 0xac74

    invoke-static {v5, v3, v4}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-ge v0, v3, :cond_1

    const/16 v3, 0x1870

    invoke-static {v3, p0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Z

    aget-boolean v3, v3, v0

    const/16 v5, 0x1837

    const v6, 0xea71

    if-eqz v3, :cond_0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, p2

    invoke-static {v5, v1, v4}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/ril;

    invoke-static {v6, v1}, Lnp/protect/۟ۡۥۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v3, p2

    const v1, 0xc2f4

    invoke-static {v1, p1, v3}, Lnp/protect/ۨۧۧۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_0
    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, p2

    invoke-static {v5, v1, v4}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/ril;

    invoke-static {v6, v1}, Lnp/protect/۟ۡۥۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v3, p2

    const v1, 0xad7a

    invoke-static {v1, p1, v3}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, p2

    const p1, 0x16343

    invoke-static {p1, v2, v0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0xdb1e

    invoke-static {p1, p0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-static {p1, p0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-array p2, p2, [Ljava/lang/Object;

    const/16 v0, 0x3c36

    invoke-static {v0, p1, p2}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
