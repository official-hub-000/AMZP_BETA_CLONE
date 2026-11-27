.class Lcom/nextmotion/idvl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final short:[S


# instance fields
.field final amt:Lcom/alightcreative/app/motion/scene/SceneElement;

.field final cby:I

.field final cw:Landroid/app/AlertDialog;

.field final eop:[I

.field final hvp:[I

.field final hzy:Landroid/content/SharedPreferences;

.field final sz:[I

.field final te:I

.field final xnd:Lcom/alightcreative/app/motion/scene/Scene;

.field final ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x29

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/idvl;->short:[S

    return-void

    :array_0
    .array-data 2
        0x7f9s
        0x7f9s
        0x7c8s
        0x7cbs
        0x7f9s
        0x7d6s
        0x7d4s
        0x7c3s
        0x7d4s
        0x7f9s
        0x7cbs
        0x7c9s
        0x7c2s
        0x7c3s
        0x976s
        0x976s
        0x947s
        0x944s
        0x976s
        0x959s
        0x95bs
        0x94cs
        0x95bs
        0x976s
        0x946s
        0x95cs
        0x95ds
        0x486s
        0x486s
        0x4b7s
        0x4b4s
        0x486s
        0x4a9s
        0x4abs
        0x4bcs
        0x4abs
        0x486s
        0x4aas
        0x4b0s
        0x4a3s
        0x4bcs
    .end array-data
.end method

.method constructor <init>(Landroid/content/SharedPreferences;[I[I[ILandroid/app/AlertDialog;Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/idvl;->hzy:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/nextmotion/idvl;->hvp:[I

    iput-object p3, p0, Lcom/nextmotion/idvl;->eop:[I

    iput-object p4, p0, Lcom/nextmotion/idvl;->sz:[I

    iput-object p5, p0, Lcom/nextmotion/idvl;->cw:Landroid/app/AlertDialog;

    iput-object p6, p0, Lcom/nextmotion/idvl;->zbe:Landroid/app/Activity;

    iput-object p7, p0, Lcom/nextmotion/idvl;->ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-object p8, p0, Lcom/nextmotion/idvl;->amt:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p9, p0, Lcom/nextmotion/idvl;->xnd:Lcom/alightcreative/app/motion/scene/Scene;

    iput p10, p0, Lcom/nextmotion/idvl;->te:I

    iput p11, p0, Lcom/nextmotion/idvl;->cby:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x94e3

    invoke-static {v1}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x7a6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8e00

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x94e3

    invoke-static {v1}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x929

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x14b44

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x94e3

    invoke-static {v1}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4d9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x10095

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

    const p1, 0x9aa0

    invoke-static {p1, p0}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xbb33

    invoke-static {v2, p1, v1}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences$Editor;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-array v3, v0, [Ljava/lang/Object;

    const/16 v4, 0x7641

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v0

    const v3, 0x13ac8

    invoke-static {v3, p0}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    aget v4, v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v2, v6

    const v4, 0x8927

    invoke-static {v4, p1, v2}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences$Editor;

    new-array v2, v1, [Ljava/lang/Object;

    const v7, 0xc85d

    new-array v8, v0, [Ljava/lang/Object;

    invoke-static {v7, v5, v8}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v2, v0

    const v7, 0xcb11

    invoke-static {v7, p0}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    aget v8, v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v2, v6

    invoke-static {v4, p1, v2}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences$Editor;

    new-array v2, v1, [Ljava/lang/Object;

    const v8, 0x93e8

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {v8, v5, v9}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v2, v0

    const v8, 0x8a5b

    invoke-static {v8, p0}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    aget v9, v9, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v6

    invoke-static {v4, p1, v2}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences$Editor;

    new-array v2, v0, [Ljava/lang/Object;

    const/16 v4, 0x1d08

    invoke-static {v4, p1, v2}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x7e27

    invoke-static {p1, p0}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AlertDialog;

    new-array v2, v0, [Ljava/lang/Object;

    const v4, 0xb0f3

    invoke-static {v4, p1, v2}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0xe4d5

    invoke-static {p1, p0}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    const/16 v2, 0x2778

    invoke-static {v2, p0}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneHolder;

    const v4, 0x10fd0

    invoke-static {v4, p0}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-array v9, v0, [Ljava/lang/Object;

    const v10, 0x1525d

    invoke-static {v10, v4, v9}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const v4, 0x9d64

    invoke-static {v4, p0}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {v3, p0}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    aget v3, v3, v0

    invoke-static {v7, p0}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    aget v7, v7, v0

    if-ne v7, v6, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const/16 v11, 0x9

    new-array v11, v11, [Ljava/lang/Object;

    aput-object p1, v11, v0

    aput-object v2, v11, v6

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v11, v1

    const/4 p1, 0x3

    aput-object v4, v11, p1

    const/4 p1, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v11, p1

    const/4 p1, 0x5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v11, p1

    const p1, 0xdd48

    invoke-static {p1}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    invoke-static {v8, p0}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aget v0, v1, v0

    aget p1, p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x6

    aput-object p1, v11, v0

    const/16 p1, 0x5b0b

    invoke-static {p1, p0}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x7

    aput-object p1, v11, v0

    const p1, 0x17073

    invoke-static {p1, p0}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0x8

    aput-object p1, v11, v0

    const p1, 0xe1c9

    invoke-static {p1, v5, v11}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
