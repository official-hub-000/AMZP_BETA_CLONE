.class final Lcom/nextmotion/gmj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field private static final short:[S


# instance fields
.field final a:Landroid/app/Activity;

.field final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x16

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/gmj;->short:[S

    return-void

    :array_0
    .array-data 2
        0x9c9s
        0x9ebs
        0x9e4s
        0x9ads
        0x9fes
        0x9aas
        0x9c5s
        0x9fas
        0x9efs
        0x9e4s
        0x9aas
        0x9des
        0x9e2s
        0x9efs
        0x9f9s
        0x9efs
        0x9aas
        0x9ccs
        0x9e3s
        0x9e6s
        0x9efs
        0x9f9s
    .end array-data
.end method

.method constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/gmj;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/gmj;->l:Ljava/util/ArrayList;

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc5f4

    invoke-static {v1}, Lnp/protect/۟ۥۣۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x98a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x16cd5

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    const/4 p1, -0x3

    if-ne p2, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 p1, 0x2

    const/4 v0, 0x0

    const v1, 0x14b3c

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const v6, 0xdf39

    invoke-static {v6, p0}, Lnp/protect/۟ۥۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    new-array v8, v3, [Ljava/lang/Object;

    const v9, 0x120ea

    invoke-static {v9, v7, v8}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Iterator;

    :goto_0
    new-array v8, v3, [Ljava/lang/Object;

    const v9, 0xdad7

    invoke-static {v9, v7, v8}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    new-array v8, v3, [Ljava/lang/Object;

    const/16 v9, 0x1d02

    invoke-static {v9, v7, v8}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/۟ۥۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/Activity;

    aput-object v10, v9, v3

    aput-object v8, v9, v2

    aput-object v0, v9, p1

    const/16 v10, 0x5822

    invoke-static {v10, v0, v9}, Lnp/protect/۟ۥۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const v10, 0x156e3

    if-ne v9, v2, :cond_1

    new-array v9, v2, [Ljava/lang/Object;

    aput-object v8, v9, v3

    invoke-static {v10, v4, v9}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_1
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_0

    :cond_1
    new-array v9, v2, [Ljava/lang/Object;

    aput-object v8, v9, v3

    invoke-static {v10, v5, v9}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_1

    :cond_2
    invoke-static {v6, p0}, Lnp/protect/۟ۥۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    new-array v8, v3, [Ljava/lang/Object;

    const v9, 0x184dc

    invoke-static {v9, v7, v8}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, -0x1

    const v9, 0xada8

    if-ne v7, v2, :cond_4

    if-ne p2, v8, :cond_3

    new-instance p2, Lcom/nextmotion/psku;

    invoke-static {v1, p0}, Lnp/protect/۟ۥۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    invoke-direct {p2, v6, v4, v5, v3}, Lcom/nextmotion/psku;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v9, p2, v4}, Lnp/protect/۟ۥۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-array p2, p1, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/۟ۥۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    aput-object v4, p2, v3

    invoke-static {v6, p0}, Lnp/protect/۟ۥۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    const v6, 0x83e4

    invoke-static {v6, v4, v5}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    aput-object v4, p2, v2

    const v4, 0x15925

    invoke-static {v4, v0, p2}, Lnp/protect/۟ۥۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    if-ne p2, v8, :cond_5

    new-instance p2, Lcom/nextmotion/psku;

    invoke-static {v1, p0}, Lnp/protect/۟ۥۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    invoke-direct {p2, v6, v4, v5, v2}, Lcom/nextmotion/psku;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v9, p2, v4}, Lnp/protect/۟ۥۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-instance p2, Lcom/nextmotion/psku;

    invoke-static {v1, p0}, Lnp/protect/۟ۥۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    invoke-direct {p2, v6, v4, v5, v3}, Lcom/nextmotion/psku;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v9, p2, v4}, Lnp/protect/۟ۥۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/۟ۥۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    aput-object p2, p1, v3

    const p2, 0x9570

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p2, v0, v1}, Lnp/protect/۟ۥۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    aput-object p2, p1, v2

    const p2, 0x180c4

    invoke-static {p2, v0, p1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method
