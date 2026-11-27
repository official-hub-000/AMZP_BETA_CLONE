.class Lcom/nextmotion/wla;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final ai:Ljava/util/ArrayList;

.field final cjm:I

.field final cw:Landroid/app/AlertDialog;

.field final gtw:Ljava/util/ArrayList;

.field final hu:Ljava/util/ArrayList;

.field final jar:Lcom/nextmotion/jdeh;

.field final wue:Lcom/nextmotion/zkyp;

.field final ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/jdeh;Landroid/app/Activity;Lcom/nextmotion/zkyp;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/app/AlertDialog;Lcom/alightcreative/app/motion/scene/SceneHolder;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/wla;->jar:Lcom/nextmotion/jdeh;

    iput-object p2, p0, Lcom/nextmotion/wla;->zbe:Landroid/app/Activity;

    iput-object p3, p0, Lcom/nextmotion/wla;->wue:Lcom/nextmotion/zkyp;

    iput-object p4, p0, Lcom/nextmotion/wla;->ai:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/nextmotion/wla;->gtw:Ljava/util/ArrayList;

    iput-object p6, p0, Lcom/nextmotion/wla;->cw:Landroid/app/AlertDialog;

    iput-object p7, p0, Lcom/nextmotion/wla;->ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-object p8, p0, Lcom/nextmotion/wla;->hu:Ljava/util/ArrayList;

    iput p9, p0, Lcom/nextmotion/wla;->cjm:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    const p1, 0xd740

    invoke-static {p1, p0}, Lnp/protect/ۢۤۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/jdeh;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/nextmotion/jdeh;->playing:Z

    const/4 p1, 0x4

    new-array v1, p1, [Ljava/lang/Object;

    const v2, 0xbd7d

    invoke-static {v2, p0}, Lnp/protect/ۢۤۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    aput-object v3, v1, v0

    const v3, 0xc84d

    invoke-static {v3, p0}, Lnp/protect/ۢۤۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/zkyp;

    const/4 v5, 0x1

    aput-object v4, v1, v5

    const v4, 0x10b44

    invoke-static {v4, p0}, Lnp/protect/ۢۤۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    const/4 v7, 0x2

    aput-object v6, v1, v7

    const v6, 0x13400

    invoke-static {v6, p0}, Lnp/protect/ۢۤۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    const/4 v8, 0x3

    aput-object v6, v1, v8

    const/16 v6, 0x2914

    const/4 v9, 0x0

    invoke-static {v6, v9, v1}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x8732

    invoke-static {v1, p0}, Lnp/protect/ۢۤۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlertDialog;

    new-array v6, v0, [Ljava/lang/Object;

    const v10, 0xb0f3

    invoke-static {v10, v1, v6}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/ۢۤۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    aput-object v2, v1, v0

    const v0, 0x8d58

    invoke-static {v0, p0}, Lnp/protect/ۢۤۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/SceneHolder;

    aput-object v0, v1, v5

    invoke-static {v4, p0}, Lnp/protect/ۢۤۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    aput-object v0, v1, v7

    invoke-static {v3, p0}, Lnp/protect/ۢۤۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/zkyp;

    aput-object v0, v1, v8

    const v0, 0x16d5f

    invoke-static {v0, p0}, Lnp/protect/ۢۤۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    aput-object v0, v1, p1

    const p1, 0x16f69

    invoke-static {p1, p0}, Lnp/protect/ۢۤۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x5

    aput-object p1, v1, v0

    const p1, 0x9200

    invoke-static {p1, v9, v1}, Lnp/protect/ۢۤۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
