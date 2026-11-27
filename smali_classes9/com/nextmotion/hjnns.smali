.class Lcom/nextmotion/hjnns;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final short:[S


# instance fields
.field final gfj:Landroid/content/Context;

.field final ipa:Landroid/widget/PopupWindow;

.field final mwt:Lcom/nextmotion/newv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x20

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/hjnns;->short:[S

    return-void

    :array_0
    .array-data 2
        0xc79s
        0xc58s
        0xc55s
        0xc55s
        0xc54s
        0xc5fs
        0xc11s
        0xc64s
        0xc5fs
        0xc45s
        0xc58s
        0xc5ds
        0xc11s
        0xc65s
        0xc59s
        0xc54s
        0xc11s
        0xc70s
        0xc41s
        0xc41s
        0xc11s
        0xc78s
        0xc42s
        0xc11s
        0xc63s
        0xc54s
        0xc5es
        0xc41s
        0xc54s
        0xc5fs
        0xc54s
        0xc55s
    .end array-data
.end method

.method constructor <init>(Landroid/widget/PopupWindow;Lcom/nextmotion/newv;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/hjnns;->ipa:Landroid/widget/PopupWindow;

    iput-object p2, p0, Lcom/nextmotion/hjnns;->mwt:Lcom/nextmotion/newv;

    iput-object p3, p0, Lcom/nextmotion/hjnns;->gfj:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x9f8f

    invoke-static {v1}, Lnp/protect/۟۟۟۠۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc31

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x1265d

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const p1, 0xfbd0

    invoke-static {p1, p0}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/PopupWindow;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xe96c

    invoke-static {v2, p1, v1}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    sput-boolean p1, Lcom/nextmotion/ewygn;->hidden:Z

    const/16 v1, 0x7db4

    :try_start_0
    invoke-static {v1, p0}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/newv;

    new-array v3, v0, [Ljava/lang/Object;

    const v4, 0x11fa5

    invoke-static {v4, v2, v3}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewParent;

    check-cast v2, Landroid/view/ViewGroup;

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/newv;

    aput-object v1, v3, v0

    const v1, 0x12971

    invoke-static {v1, v2, v3}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v1, 0x2

    :try_start_1
    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x6470

    invoke-static {v2, p0}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    aput-object v2, v1, v0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const v3, 0x1703d

    invoke-static {v3, v2, v0}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v1, p1

    const/16 p1, 0xed1

    invoke-static {p1, v2, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method
