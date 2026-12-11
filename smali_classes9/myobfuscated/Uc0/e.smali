.class public final Lmyobfuscated/Uc0/e;
.super Lmyobfuscated/WT/b;

# interfaces
.implements Lmyobfuscated/AU/b;


# static fields
.field public static final o:Lmyobfuscated/AO/c;


# instance fields
.field public final n:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/AO/c;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmyobfuscated/AO/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/Uc0/e;->o:Lmyobfuscated/AO/c;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Uc0/d;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lmyobfuscated/Vc0/c;

    invoke-direct {v2, v1}, Lmyobfuscated/Vc0/c;-><init>(Lmyobfuscated/Uc0/d;)V

    new-instance v3, Lmyobfuscated/Zc0/b;

    invoke-direct {v3, v1}, Lmyobfuscated/Zc0/b;-><init>(Lmyobfuscated/Uc0/d;)V

    new-instance v4, Lmyobfuscated/Xc0/c;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lmyobfuscated/Xc0/c;-><init>(Lmyobfuscated/Uc0/d;I)V

    new-instance v6, Lmyobfuscated/ad0/d;

    invoke-direct {v6, v1}, Lmyobfuscated/ad0/d;-><init>(Lmyobfuscated/Uc0/d;)V

    new-instance v7, Lmyobfuscated/Xc0/c;

    const/4 v8, 0x2

    invoke-direct {v7, v1, v8}, Lmyobfuscated/Xc0/c;-><init>(Lmyobfuscated/Uc0/d;I)V

    new-instance v9, Lmyobfuscated/Xc0/c;

    const/4 v10, 0x1

    invoke-direct {v9, v1, v10}, Lmyobfuscated/Xc0/c;-><init>(Lmyobfuscated/Uc0/d;I)V

    new-instance v11, Lmyobfuscated/Jc0/a;

    invoke-direct {v11, v1}, Lmyobfuscated/Jc0/a;-><init>(Lmyobfuscated/Uc0/d;)V

    new-instance v12, Lmyobfuscated/Jc0/c;

    invoke-direct {v12, v1}, Lmyobfuscated/Jc0/c;-><init>(Lmyobfuscated/Uc0/d;)V

    new-instance v13, Lmyobfuscated/dd0/d;

    invoke-direct {v13, v1}, Lmyobfuscated/dd0/d;-><init>(Lmyobfuscated/Uc0/d;)V

    new-instance v14, Lmyobfuscated/fd0/c;

    invoke-direct {v14, v1}, Lmyobfuscated/fd0/c;-><init>(Lmyobfuscated/Uc0/d;)V

    new-instance v15, Lmyobfuscated/ed0/b;

    invoke-direct {v15, v1}, Lmyobfuscated/ed0/b;-><init>(Lmyobfuscated/Uc0/d;)V

    new-instance v16, Lmyobfuscated/Wc0/b;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move/from16 v17, v5

    const/16 v5, 0xc

    new-array v5, v5, [Lmyobfuscated/zk/a;

    aput-object v2, v5, v17

    aput-object v3, v5, v10

    aput-object v4, v5, v8

    const/4 v2, 0x3

    aput-object v6, v5, v2

    const/4 v2, 0x4

    aput-object v7, v5, v2

    const/4 v2, 0x5

    aput-object v9, v5, v2

    const/4 v2, 0x6

    aput-object v11, v5, v2

    const/4 v2, 0x7

    aput-object v12, v5, v2

    const/16 v2, 0x8

    aput-object v13, v5, v2

    const/16 v2, 0x9

    aput-object v14, v5, v2

    const/16 v2, 0xa

    aput-object v15, v5, v2

    const/16 v2, 0xb

    aput-object v16, v5, v2

    iget-object v2, v1, Lmyobfuscated/Uc0/d;->q:Lmyobfuscated/Qk0/a;

    iget-object v1, v1, Lmyobfuscated/Uc0/d;->g:Lcom/picsart/userProjects/internal/files/MyFilesItemViewTracker;

    sget-object v3, Lmyobfuscated/Uc0/e;->o:Lmyobfuscated/AO/c;

    invoke-direct {v0, v5, v2, v3, v1}, Lmyobfuscated/WT/b;-><init>([Lmyobfuscated/zk/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/K3/x;Lcom/picsart/viewtracker/ViewTrackerWrapper;)V

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v1, v0, Lmyobfuscated/Uc0/e;->n:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/t;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/AU/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Uc0/e;->n:Ljava/util/WeakHashMap;

    iget-object v1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Lmyobfuscated/WT/b;->onViewAttachedToWindow(Landroidx/recyclerview/widget/t;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/t;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/AU/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Uc0/e;->n:Ljava/util/WeakHashMap;

    iget-object v1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Lmyobfuscated/WT/b;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/t;)V

    return-void
.end method

.method public final p()Ljava/util/WeakHashMap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Uc0/e;->n:Ljava/util/WeakHashMap;

    return-object v0
.end method
