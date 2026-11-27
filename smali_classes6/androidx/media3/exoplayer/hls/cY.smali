.class final Landroidx/media3/exoplayer/hls/cY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/source/m;
.implements Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/hls/cY$A;
    }
.end annotation


# instance fields
.field private AM:[Landroidx/media3/exoplayer/hls/F;

.field private final E:LVI/K;

.field private F:I

.field private GO:[Landroidx/media3/exoplayer/hls/F;

.field private final H:Landroidx/media3/exoplayer/drm/K;

.field private final K:Lvo/NcE;

.field private M:[[I

.field private final Q:Z

.field private final R:Landroidx/media3/exoplayer/hls/F$A;

.field private final T:Landroidx/media3/exoplayer/upstream/A;

.field private final X:Landroidx/media3/exoplayer/drm/c$xfY;

.field private final ah:Lcc4/XSt;

.field private final ak:I

.field private final cD:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

.field private cv:Landroidx/media3/exoplayer/source/m$xfY;

.field private d:Lcc4/Y;

.field private final db:Landroidx/media3/exoplayer/source/MY$xfY;

.field private e:I

.field private final f:Z

.field private final j:LVI/XSt;

.field private final l:Ljava/util/IdentityHashMap;

.field private n:Landroidx/media3/exoplayer/source/BM;

.field private final q:LDrn/AWD;

.field private final w:LdS/A;

.field private final x:LVI/h;

.field private final z:J


# direct methods
.method public constructor <init>(LVI/XSt;Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;LVI/h;LDrn/AWD;LdS/XSt;Landroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/drm/c$xfY;Landroidx/media3/exoplayer/upstream/A;Landroidx/media3/exoplayer/source/MY$xfY;LdS/A;Lcc4/XSt;ZIZLvo/NcE;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/cY;->j:LVI/XSt;

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/cY;->cD:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    iput-object p3, p0, Landroidx/media3/exoplayer/hls/cY;->x:LVI/h;

    iput-object p4, p0, Landroidx/media3/exoplayer/hls/cY;->q:LDrn/AWD;

    iput-object p6, p0, Landroidx/media3/exoplayer/hls/cY;->H:Landroidx/media3/exoplayer/drm/K;

    iput-object p7, p0, Landroidx/media3/exoplayer/hls/cY;->X:Landroidx/media3/exoplayer/drm/c$xfY;

    iput-object p8, p0, Landroidx/media3/exoplayer/hls/cY;->T:Landroidx/media3/exoplayer/upstream/A;

    iput-object p9, p0, Landroidx/media3/exoplayer/hls/cY;->db:Landroidx/media3/exoplayer/source/MY$xfY;

    iput-object p10, p0, Landroidx/media3/exoplayer/hls/cY;->w:LdS/A;

    iput-object p11, p0, Landroidx/media3/exoplayer/hls/cY;->ah:Lcc4/XSt;

    iput-boolean p12, p0, Landroidx/media3/exoplayer/hls/cY;->Q:Z

    iput p13, p0, Landroidx/media3/exoplayer/hls/cY;->ak:I

    iput-boolean p14, p0, Landroidx/media3/exoplayer/hls/cY;->f:Z

    iput-object p15, p0, Landroidx/media3/exoplayer/hls/cY;->K:Lvo/NcE;

    move-wide/from16 p1, p16

    iput-wide p1, p0, Landroidx/media3/exoplayer/hls/cY;->z:J

    new-instance p1, Landroidx/media3/exoplayer/hls/cY$A;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Landroidx/media3/exoplayer/hls/cY$A;-><init>(Landroidx/media3/exoplayer/hls/cY;Landroidx/media3/exoplayer/hls/cY$xfY;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/cY;->R:Landroidx/media3/exoplayer/hls/F$A;

    invoke-interface {p11}, Lcc4/XSt;->j()Landroidx/media3/exoplayer/source/BM;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/cY;->n:Landroidx/media3/exoplayer/source/BM;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/cY;->l:Ljava/util/IdentityHashMap;

    new-instance p1, LVI/K;

    invoke-direct {p1}, LVI/K;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/cY;->E:LVI/K;

    const/4 p1, 0x0

    new-array p2, p1, [Landroidx/media3/exoplayer/hls/F;

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/cY;->GO:[Landroidx/media3/exoplayer/hls/F;

    new-array p2, p1, [Landroidx/media3/exoplayer/hls/F;

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/cY;->AM:[Landroidx/media3/exoplayer/hls/F;

    new-array p1, p1, [[I

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/cY;->M:[[I

    return-void
.end method

.method static synthetic E(Landroidx/media3/exoplayer/hls/cY;)Landroidx/media3/exoplayer/source/m$xfY;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/hls/cY;->cv:Landroidx/media3/exoplayer/source/m$xfY;

    return-object p0
.end method

.method public static synthetic H(Landroidx/media3/exoplayer/hls/F;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/hls/F;->FT()Lcc4/Y;

    move-result-object p0

    invoke-virtual {p0}, Lcc4/Y;->cD()Lcom/google/common/collect/s;

    move-result-object p0

    return-object p0
.end method

.method private static K(Ljava/util/List;)Ljava/util/Map;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/common/DrmInitData;

    iget-object v4, v3, Landroidx/media3/common/DrmInitData;->x:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x1

    move v5, v2

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/media3/common/DrmInitData;

    iget-object v7, v6, Landroidx/media3/common/DrmInitData;->x:Ljava/lang/String;

    invoke-static {v7, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v3, v6}, Landroidx/media3/common/DrmInitData;->q(Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/DrmInitData;

    move-result-object v3

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private LV(Landroidx/media3/exoplayer/hls/playlist/h;JLjava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 18

    move-object/from16 v10, p1

    iget-object v0, v10, Landroidx/media3/exoplayer/hls/playlist/h;->R6:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v11, 0x0

    move v2, v11

    move v3, v2

    move v4, v3

    :goto_0
    iget-object v5, v10, Landroidx/media3/exoplayer/hls/playlist/h;->R6:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    const/4 v12, 0x1

    if-ge v2, v5, :cond_3

    iget-object v5, v10, Landroidx/media3/exoplayer/hls/playlist/h;->R6:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/exoplayer/hls/playlist/h$A;

    iget-object v5, v5, Landroidx/media3/exoplayer/hls/playlist/h$A;->j:Landroidx/media3/common/xfY;

    iget v7, v5, Landroidx/media3/common/xfY;->LV:I

    if-gtz v7, :cond_2

    iget-object v7, v5, Landroidx/media3/common/xfY;->T:Ljava/lang/String;

    invoke-static {v7, v6}, Lvf6/N5W;->Zq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    iget-object v5, v5, Landroidx/media3/common/xfY;->T:Ljava/lang/String;

    invoke-static {v5, v12}, Lvf6/N5W;->Zq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    aput v12, v1, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    const/4 v5, -0x1

    aput v5, v1, v2

    goto :goto_2

    :cond_2
    :goto_1
    aput v6, v1, v2

    add-int/lit8 v3, v3, 0x1

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-lez v3, :cond_4

    move v13, v3

    move v2, v11

    move v0, v12

    goto :goto_3

    :cond_4
    if-ge v4, v0, :cond_5

    sub-int/2addr v0, v4

    move v13, v0

    move v0, v11

    move v2, v12

    goto :goto_3

    :cond_5
    move v13, v0

    move v0, v11

    move v2, v0

    :goto_3
    new-array v3, v13, [Landroid/net/Uri;

    new-array v4, v13, [Landroidx/media3/common/xfY;

    new-array v14, v13, [I

    move v5, v11

    move v7, v5

    :goto_4
    iget-object v8, v10, Landroidx/media3/exoplayer/hls/playlist/h;->R6:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_9

    if-eqz v0, :cond_6

    aget v8, v1, v5

    if-ne v8, v6, :cond_8

    :cond_6
    if-eqz v2, :cond_7

    aget v8, v1, v5

    if-eq v8, v12, :cond_8

    :cond_7
    iget-object v8, v10, Landroidx/media3/exoplayer/hls/playlist/h;->R6:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/exoplayer/hls/playlist/h$A;

    iget-object v9, v8, Landroidx/media3/exoplayer/hls/playlist/h$A;->hUw:Landroid/net/Uri;

    aput-object v9, v3, v7

    iget-object v8, v8, Landroidx/media3/exoplayer/hls/playlist/h$A;->j:Landroidx/media3/common/xfY;

    aput-object v8, v4, v7

    add-int/lit8 v8, v7, 0x1

    aput v5, v14, v7

    move v7, v8

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    aget-object v1, v4, v11

    iget-object v1, v1, Landroidx/media3/common/xfY;->T:Ljava/lang/String;

    invoke-static {v1, v6}, Lvf6/N5W;->w0(Ljava/lang/String;I)I

    move-result v15

    invoke-static {v1, v12}, Lvf6/N5W;->w0(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v12, :cond_a

    if-nez v1, :cond_b

    iget-object v2, v10, Landroidx/media3/exoplayer/hls/playlist/h;->H:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    if-gt v15, v12, :cond_b

    add-int v2, v1, v15

    if-lez v2, :cond_b

    move/from16 v16, v12

    goto :goto_5

    :cond_b
    move/from16 v16, v11

    :goto_5
    if-nez v0, :cond_c

    if-lez v1, :cond_c

    move v2, v12

    goto :goto_6

    :cond_c
    move v2, v11

    :goto_6
    iget-object v5, v10, Landroidx/media3/exoplayer/hls/playlist/h;->uKP:Landroidx/media3/common/xfY;

    iget-object v6, v10, Landroidx/media3/exoplayer/hls/playlist/h;->T:Ljava/util/List;

    move v0, v1

    const-string v1, "main"

    move-wide/from16 v8, p2

    move-object/from16 v7, p6

    move/from16 v17, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/hls/cY;->ak(Ljava/lang/String;I[Landroid/net/Uri;[Landroidx/media3/common/xfY;Landroidx/media3/common/xfY;Ljava/util/List;Ljava/util/Map;J)Landroidx/media3/exoplayer/hls/F;

    move-result-object v2

    move-object v3, v1

    move-object/from16 v1, p4

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p5

    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v0, Landroidx/media3/exoplayer/hls/cY;->Q:Z

    if-eqz v1, :cond_13

    if-eqz v16, :cond_13

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-lez v15, :cond_10

    new-array v5, v13, [Landroidx/media3/common/xfY;

    move v6, v11

    :goto_7
    if-ge v6, v13, :cond_d

    aget-object v7, v4, v6

    invoke-static {v7}, Landroidx/media3/exoplayer/hls/cY;->x1(Landroidx/media3/common/xfY;)Landroidx/media3/common/xfY;

    move-result-object v7

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_d
    new-instance v6, LaQP/Gc;

    invoke-direct {v6, v3, v5}, LaQP/Gc;-><init>(Ljava/lang/String;[Landroidx/media3/common/xfY;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-lez v17, :cond_f

    iget-object v5, v10, Landroidx/media3/exoplayer/hls/playlist/h;->uKP:Landroidx/media3/common/xfY;

    if-nez v5, :cond_e

    iget-object v5, v10, Landroidx/media3/exoplayer/hls/playlist/h;->H:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f

    :cond_e
    new-instance v5, LaQP/Gc;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":audio"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aget-object v4, v4, v11

    iget-object v7, v10, Landroidx/media3/exoplayer/hls/playlist/h;->uKP:Landroidx/media3/common/xfY;

    invoke-static {v4, v7, v11}, Landroidx/media3/exoplayer/hls/cY;->f(Landroidx/media3/common/xfY;Landroidx/media3/common/xfY;Z)Landroidx/media3/common/xfY;

    move-result-object v4

    filled-new-array {v4}, [Landroidx/media3/common/xfY;

    move-result-object v4

    invoke-direct {v5, v6, v4}, LaQP/Gc;-><init>(Ljava/lang/String;[Landroidx/media3/common/xfY;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v4, v10, Landroidx/media3/exoplayer/hls/playlist/h;->T:Ljava/util/List;

    if-eqz v4, :cond_12

    move v5, v11

    :goto_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_12

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":cc:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, LaQP/Gc;

    iget-object v8, v0, Landroidx/media3/exoplayer/hls/cY;->j:LVI/XSt;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/media3/common/xfY;

    invoke-interface {v8, v9}, LVI/XSt;->x(Landroidx/media3/common/xfY;)Landroidx/media3/common/xfY;

    move-result-object v8

    filled-new-array {v8}, [Landroidx/media3/common/xfY;

    move-result-object v8

    invoke-direct {v7, v6, v8}, LaQP/Gc;-><init>(Ljava/lang/String;[Landroidx/media3/common/xfY;)V

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_10
    new-array v5, v13, [Landroidx/media3/common/xfY;

    move v6, v11

    :goto_9
    if-ge v6, v13, :cond_11

    aget-object v7, v4, v6

    iget-object v8, v10, Landroidx/media3/exoplayer/hls/playlist/h;->uKP:Landroidx/media3/common/xfY;

    invoke-static {v7, v8, v12}, Landroidx/media3/exoplayer/hls/cY;->f(Landroidx/media3/common/xfY;Landroidx/media3/common/xfY;Z)Landroidx/media3/common/xfY;

    move-result-object v7

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_11
    new-instance v4, LaQP/Gc;

    invoke-direct {v4, v3, v5}, LaQP/Gc;-><init>(Ljava/lang/String;[Landroidx/media3/common/xfY;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v4, LaQP/Gc;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":id3"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Landroidx/media3/common/xfY$A;

    invoke-direct {v5}, Landroidx/media3/common/xfY$A;-><init>()V

    const-string v6, "ID3"

    invoke-virtual {v5, v6}, Landroidx/media3/common/xfY$A;->ToE(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v5

    const-string v6, "application/id3"

    invoke-virtual {v5, v6}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v5

    filled-new-array {v5}, [Landroidx/media3/common/xfY;

    move-result-object v5

    invoke-direct {v4, v3, v5}, LaQP/Gc;-><init>(Ljava/lang/String;[Landroidx/media3/common/xfY;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v3, v11, [LaQP/Gc;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LaQP/Gc;

    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v2, v3, v11, v1}, Landroidx/media3/exoplayer/hls/F;->zm([LaQP/Gc;I[I)V

    :cond_13
    return-void
.end method

.method private Q(J)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/cY;->cD:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v1}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->R6()Landroidx/media3/exoplayer/hls/playlist/h;

    move-result-object v1

    invoke-static {v1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/hls/playlist/h;

    iget-boolean v2, v0, Landroidx/media3/exoplayer/hls/cY;->f:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Landroidx/media3/exoplayer/hls/playlist/h;->w:Ljava/util/List;

    invoke-static {v2}, Landroidx/media3/exoplayer/hls/cY;->K(Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_0

    :goto_1
    iget-object v2, v1, Landroidx/media3/exoplayer/hls/playlist/h;->R6:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v7, v1, Landroidx/media3/exoplayer/hls/playlist/h;->H:Ljava/util/List;

    iget-object v10, v1, Landroidx/media3/exoplayer/hls/playlist/h;->X:Ljava/util/List;

    const/4 v11, 0x0

    iput v11, v0, Landroidx/media3/exoplayer/hls/cY;->F:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-nez v2, :cond_1

    move-wide/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/hls/cY;->LV(Landroidx/media3/exoplayer/hls/playlist/h;JLjava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_1
    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object v3, v7

    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/hls/cY;->jE(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    move-object v12, v4

    move-object v13, v5

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, v0, Landroidx/media3/exoplayer/hls/cY;->e:I

    move v14, v11

    :goto_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-ge v14, v1, :cond_2

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/hls/playlist/h$xfY;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "subtitle:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Landroidx/media3/exoplayer/hls/playlist/h$xfY;->x:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v15, v1, Landroidx/media3/exoplayer/hls/playlist/h$xfY;->j:Landroidx/media3/common/xfY;

    iget-object v1, v1, Landroidx/media3/exoplayer/hls/playlist/h$xfY;->hUw:Landroid/net/Uri;

    filled-new-array {v1}, [Landroid/net/Uri;

    move-result-object v3

    filled-new-array {v15}, [Landroidx/media3/common/xfY;

    move-result-object v4

    const/4 v5, 0x0

    move-object v7, v6

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object v1, v2

    const/4 v2, 0x3

    move-wide/from16 v8, p1

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/hls/cY;->ak(Ljava/lang/String;I[Landroid/net/Uri;[Landroidx/media3/common/xfY;Landroidx/media3/common/xfY;Ljava/util/List;Ljava/util/Map;J)Landroidx/media3/exoplayer/hls/F;

    move-result-object v2

    move-object v6, v7

    filled-new-array {v14}, [I

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LaQP/Gc;

    iget-object v4, v0, Landroidx/media3/exoplayer/hls/cY;->j:LVI/XSt;

    invoke-interface {v4, v15}, LVI/XSt;->x(Landroidx/media3/common/xfY;)Landroidx/media3/common/xfY;

    move-result-object v4

    filled-new-array {v4}, [Landroidx/media3/common/xfY;

    move-result-object v4

    invoke-direct {v3, v1, v4}, LaQP/Gc;-><init>(Ljava/lang/String;[Landroidx/media3/common/xfY;)V

    filled-new-array {v3}, [LaQP/Gc;

    move-result-object v1

    new-array v3, v11, [I

    invoke-virtual {v2, v1, v11, v3}, Landroidx/media3/exoplayer/hls/F;->zm([LaQP/Gc;I[I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_2
    new-array v1, v11, [Landroidx/media3/exoplayer/hls/F;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroidx/media3/exoplayer/hls/F;

    iput-object v1, v0, Landroidx/media3/exoplayer/hls/cY;->GO:[Landroidx/media3/exoplayer/hls/F;

    new-array v1, v11, [[I

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    iput-object v1, v0, Landroidx/media3/exoplayer/hls/cY;->M:[[I

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/cY;->GO:[Landroidx/media3/exoplayer/hls/F;

    array-length v1, v1

    iput v1, v0, Landroidx/media3/exoplayer/hls/cY;->F:I

    move v1, v11

    :goto_3
    iget v2, v0, Landroidx/media3/exoplayer/hls/cY;->e:I

    if-ge v1, v2, :cond_3

    iget-object v2, v0, Landroidx/media3/exoplayer/hls/cY;->GO:[Landroidx/media3/exoplayer/hls/F;

    aget-object v2, v2, v1

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/hls/F;->b9Y(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    iget-object v1, v0, Landroidx/media3/exoplayer/hls/cY;->GO:[Landroidx/media3/exoplayer/hls/F;

    array-length v2, v1

    :goto_4
    if-ge v11, v2, :cond_4

    aget-object v3, v1, v11

    invoke-virtual {v3}, Landroidx/media3/exoplayer/hls/F;->nvG()V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_4
    iget-object v1, v0, Landroidx/media3/exoplayer/hls/cY;->GO:[Landroidx/media3/exoplayer/hls/F;

    iput-object v1, v0, Landroidx/media3/exoplayer/hls/cY;->AM:[Landroidx/media3/exoplayer/hls/F;

    return-void
.end method

.method static synthetic ah(Landroidx/media3/exoplayer/hls/cY;)Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/hls/cY;->cD:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    return-object p0
.end method

.method private ak(Ljava/lang/String;I[Landroid/net/Uri;[Landroidx/media3/common/xfY;Landroidx/media3/common/xfY;Ljava/util/List;Ljava/util/Map;J)Landroidx/media3/exoplayer/hls/F;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Landroidx/media3/exoplayer/hls/CU;

    iget-object v2, v0, Landroidx/media3/exoplayer/hls/cY;->j:LVI/XSt;

    iget-object v3, v0, Landroidx/media3/exoplayer/hls/cY;->cD:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    iget-object v6, v0, Landroidx/media3/exoplayer/hls/cY;->x:LVI/h;

    iget-object v7, v0, Landroidx/media3/exoplayer/hls/cY;->q:LDrn/AWD;

    iget-object v8, v0, Landroidx/media3/exoplayer/hls/cY;->E:LVI/K;

    iget-wide v9, v0, Landroidx/media3/exoplayer/hls/cY;->z:J

    iget-object v12, v0, Landroidx/media3/exoplayer/hls/cY;->K:Lvo/NcE;

    const/4 v13, 0x0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v11, p6

    invoke-direct/range {v1 .. v13}, Landroidx/media3/exoplayer/hls/CU;-><init>(LVI/XSt;Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;[Landroid/net/Uri;[Landroidx/media3/common/xfY;LVI/h;LDrn/AWD;LVI/K;JLjava/util/List;Lvo/NcE;LdS/XSt;)V

    new-instance v2, Landroidx/media3/exoplayer/hls/F;

    iget-object v4, v0, Landroidx/media3/exoplayer/hls/cY;->R:Landroidx/media3/exoplayer/hls/F$A;

    iget-object v7, v0, Landroidx/media3/exoplayer/hls/cY;->w:LdS/A;

    iget-object v11, v0, Landroidx/media3/exoplayer/hls/cY;->H:Landroidx/media3/exoplayer/drm/K;

    iget-object v12, v0, Landroidx/media3/exoplayer/hls/cY;->X:Landroidx/media3/exoplayer/drm/c$xfY;

    iget-object v13, v0, Landroidx/media3/exoplayer/hls/cY;->T:Landroidx/media3/exoplayer/upstream/A;

    iget-object v14, v0, Landroidx/media3/exoplayer/hls/cY;->db:Landroidx/media3/exoplayer/source/MY$xfY;

    iget v15, v0, Landroidx/media3/exoplayer/hls/cY;->ak:I

    move/from16 v3, p2

    move-object/from16 v10, p5

    move-object/from16 v6, p7

    move-wide/from16 v8, p8

    move-object v5, v1

    move-object v1, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v15}, Landroidx/media3/exoplayer/hls/F;-><init>(Ljava/lang/String;ILandroidx/media3/exoplayer/hls/F$A;Landroidx/media3/exoplayer/hls/CU;Ljava/util/Map;LdS/A;JLandroidx/media3/common/xfY;Landroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/drm/c$xfY;Landroidx/media3/exoplayer/upstream/A;Landroidx/media3/exoplayer/source/MY$xfY;I)V

    return-object v1
.end method

.method static synthetic cLW(Landroidx/media3/exoplayer/hls/cY;)[Landroidx/media3/exoplayer/hls/F;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/hls/cY;->GO:[Landroidx/media3/exoplayer/hls/F;

    return-object p0
.end method

.method private static f(Landroidx/media3/common/xfY;Landroidx/media3/common/xfY;Z)Landroidx/media3/common/xfY;
    .locals 12

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroidx/media3/common/xfY;->T:Ljava/lang/String;

    iget-object v2, p1, Landroidx/media3/common/xfY;->db:LaQP/Ki;

    iget v3, p1, Landroidx/media3/common/xfY;->Z5u:I

    iget v4, p1, Landroidx/media3/common/xfY;->R6:I

    iget v5, p1, Landroidx/media3/common/xfY;->q:I

    iget-object v6, p1, Landroidx/media3/common/xfY;->x:Ljava/lang/String;

    iget-object v7, p1, Landroidx/media3/common/xfY;->j:Ljava/lang/String;

    iget-object p1, p1, Landroidx/media3/common/xfY;->cD:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/common/xfY;->T:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lvf6/N5W;->Zq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Landroidx/media3/common/xfY;->db:LaQP/Ki;

    if-eqz p2, :cond_1

    iget v3, p0, Landroidx/media3/common/xfY;->Z5u:I

    iget v4, p0, Landroidx/media3/common/xfY;->R6:I

    iget v5, p0, Landroidx/media3/common/xfY;->q:I

    iget-object v6, p0, Landroidx/media3/common/xfY;->x:Ljava/lang/String;

    iget-object v7, p0, Landroidx/media3/common/xfY;->j:Ljava/lang/String;

    iget-object v0, p0, Landroidx/media3/common/xfY;->cD:Ljava/util/List;

    move-object v11, v0

    move-object v0, p1

    move-object p1, v11

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v3, v0

    move-object v0, p1

    move-object p1, v3

    move v3, v1

    move v5, v4

    move-object v7, v6

    :goto_0
    invoke-static {v0}, LaQP/Sq;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz p2, :cond_2

    iget v9, p0, Landroidx/media3/common/xfY;->X:I

    goto :goto_1

    :cond_2
    move v9, v1

    :goto_1
    if-eqz p2, :cond_3

    iget v1, p0, Landroidx/media3/common/xfY;->ojl:I

    :cond_3
    new-instance p2, Landroidx/media3/common/xfY$A;

    invoke-direct {p2}, Landroidx/media3/common/xfY$A;-><init>()V

    iget-object v10, p0, Landroidx/media3/common/xfY;->hUw:Ljava/lang/String;

    invoke-virtual {p2, v10}, Landroidx/media3/common/xfY$A;->ToE(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p2

    invoke-virtual {p2, v7}, Landroidx/media3/common/xfY$A;->jgN(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/media3/common/xfY$A;->za(Ljava/util/List;)Landroidx/media3/common/xfY$A;

    move-result-object p1

    iget-object p0, p0, Landroidx/media3/common/xfY;->cLW:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroidx/media3/common/xfY$A;->Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p0

    invoke-virtual {p0, v8}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/media3/common/xfY$A;->n(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroidx/media3/common/xfY$A;->h(LaQP/Ki;)Landroidx/media3/common/xfY$A;

    move-result-object p0

    invoke-virtual {p0, v9}, Landroidx/media3/common/xfY$A;->M(I)Landroidx/media3/common/xfY$A;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/media3/common/xfY$A;->b9Y(I)Landroidx/media3/common/xfY$A;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroidx/media3/common/xfY$A;->e(I)Landroidx/media3/common/xfY$A;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroidx/media3/common/xfY$A;->hsj(I)Landroidx/media3/common/xfY$A;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroidx/media3/common/xfY$A;->Z(I)Landroidx/media3/common/xfY$A;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroidx/media3/common/xfY$A;->iVU(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p0

    return-object p0
.end method

.method private jE(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 21

    move-object/from16 v0, p3

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_5

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/exoplayer/hls/playlist/h$xfY;

    iget-object v7, v7, Landroidx/media3/exoplayer/hls/playlist/h$xfY;->x:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    move-object/from16 v11, p0

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v8, 0x1

    move v9, v5

    move v10, v8

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-ge v9, v11, :cond_3

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/media3/exoplayer/hls/playlist/h$xfY;

    iget-object v11, v11, Landroidx/media3/exoplayer/hls/playlist/h$xfY;->x:Ljava/lang/String;

    invoke-static {v7, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/media3/exoplayer/hls/playlist/h$xfY;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v12, v11, Landroidx/media3/exoplayer/hls/playlist/h$xfY;->hUw:Landroid/net/Uri;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v12, v11, Landroidx/media3/exoplayer/hls/playlist/h$xfY;->j:Landroidx/media3/common/xfY;

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v11, v11, Landroidx/media3/exoplayer/hls/playlist/h$xfY;->j:Landroidx/media3/common/xfY;

    iget-object v11, v11, Landroidx/media3/common/xfY;->T:Ljava/lang/String;

    invoke-static {v11, v8}, Lvf6/N5W;->w0(Ljava/lang/String;I)I

    move-result v11

    if-ne v11, v8, :cond_1

    move v11, v8

    goto :goto_2

    :cond_1
    move v11, v5

    :goto_2
    and-int/2addr v10, v11

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "audio:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-array v7, v5, [Landroid/net/Uri;

    invoke-static {v7}, Lvf6/N5W;->uKP([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/net/Uri;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, [Landroid/net/Uri;

    new-array v7, v5, [Landroidx/media3/common/xfY;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, [Landroidx/media3/common/xfY;

    const/16 v16, 0x0

    sget-object v17, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v13, 0x1

    move-object/from16 v11, p0

    move-wide/from16 v19, p1

    move-object/from16 v18, p6

    invoke-direct/range {v11 .. v20}, Landroidx/media3/exoplayer/hls/cY;->ak(Ljava/lang/String;I[Landroid/net/Uri;[Landroidx/media3/common/xfY;Landroidx/media3/common/xfY;Ljava/util/List;Ljava/util/Map;J)Landroidx/media3/exoplayer/hls/F;

    move-result-object v7

    invoke-static {v3}, Lcom/google/common/primitives/V;->w(Ljava/util/Collection;)[I

    move-result-object v8

    move-object/from16 v9, p5

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p4

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v13, v11, Landroidx/media3/exoplayer/hls/cY;->Q:Z

    if-eqz v13, :cond_4

    if-eqz v10, :cond_4

    new-array v10, v5, [Landroidx/media3/common/xfY;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroidx/media3/common/xfY;

    new-instance v13, LaQP/Gc;

    invoke-direct {v13, v12, v10}, LaQP/Gc;-><init>(Ljava/lang/String;[Landroidx/media3/common/xfY;)V

    filled-new-array {v13}, [LaQP/Gc;

    move-result-object v10

    new-array v12, v5, [I

    invoke-virtual {v7, v10, v5, v12}, Landroidx/media3/exoplayer/hls/F;->zm([LaQP/Gc;I[I)V

    :cond_4
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_5
    move-object/from16 v11, p0

    return-void
.end method

.method static synthetic pM1(Landroidx/media3/exoplayer/hls/cY;Lcc4/Y;)Lcc4/Y;
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/cY;->d:Lcc4/Y;

    return-object p1
.end method

.method static synthetic uKP(Landroidx/media3/exoplayer/hls/cY;)I
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/hls/cY;->F:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/media3/exoplayer/hls/cY;->F:I

    return v0
.end method

.method private static x1(Landroidx/media3/common/xfY;)Landroidx/media3/common/xfY;
    .locals 4

    iget-object v0, p0, Landroidx/media3/common/xfY;->T:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lvf6/N5W;->Zq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LaQP/Sq;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroidx/media3/common/xfY$A;

    invoke-direct {v2}, Landroidx/media3/common/xfY$A;-><init>()V

    iget-object v3, p0, Landroidx/media3/common/xfY;->hUw:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroidx/media3/common/xfY$A;->ToE(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v2

    iget-object v3, p0, Landroidx/media3/common/xfY;->j:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroidx/media3/common/xfY$A;->jgN(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v2

    iget-object v3, p0, Landroidx/media3/common/xfY;->cD:Ljava/util/List;

    invoke-virtual {v2, v3}, Landroidx/media3/common/xfY$A;->za(Ljava/util/List;)Landroidx/media3/common/xfY$A;

    move-result-object v2

    iget-object v3, p0, Landroidx/media3/common/xfY;->cLW:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroidx/media3/common/xfY$A;->Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/media3/common/xfY$A;->n(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/common/xfY;->db:LaQP/Ki;

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->h(LaQP/Ki;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget v1, p0, Landroidx/media3/common/xfY;->X:I

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->M(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget v1, p0, Landroidx/media3/common/xfY;->ojl:I

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->b9Y(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget v1, p0, Landroidx/media3/common/xfY;->jE:I

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->If(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget v1, p0, Landroidx/media3/common/xfY;->LV:I

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->XA(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget v1, p0, Landroidx/media3/common/xfY;->Q:F

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->v5(F)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget v1, p0, Landroidx/media3/common/xfY;->R6:I

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->hsj(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget p0, p0, Landroidx/media3/common/xfY;->q:I

    invoke-virtual {v0, p0}, Landroidx/media3/common/xfY$A;->Z(I)Landroidx/media3/common/xfY$A;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Bb()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/cY;->cD:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->X(Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$A;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/cY;->GO:[Landroidx/media3/exoplayer/hls/F;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Landroidx/media3/exoplayer/hls/F;->za()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/cY;->cv:Landroidx/media3/exoplayer/source/m$xfY;

    return-void
.end method

.method public F0(JZ)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/cY;->AM:[Landroidx/media3/exoplayer/hls/F;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2, p3}, Landroidx/media3/exoplayer/hls/F;->F0(JZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public FT()Lcc4/Y;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/cY;->d:Lcc4/Y;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcc4/Y;

    return-object v0
.end method

.method public IB(Landroidx/media3/exoplayer/source/m$xfY;J)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/cY;->cv:Landroidx/media3/exoplayer/source/m$xfY;

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/cY;->cD:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->ojl(Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$A;)V

    invoke-direct {p0, p2, p3}, Landroidx/media3/exoplayer/hls/cY;->Q(J)V

    return-void
.end method

.method public R6()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/cY;->n:Landroidx/media3/exoplayer/source/BM;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/BM;->R6()Z

    move-result v0

    return v0
.end method

.method public T(J)J
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/cY;->AM:[Landroidx/media3/exoplayer/hls/F;

    array-length v1, v0

    if-lez v1, :cond_1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2, v1}, Landroidx/media3/exoplayer/hls/F;->C(JZ)Z

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/cY;->AM:[Landroidx/media3/exoplayer/hls/F;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2, v0}, Landroidx/media3/exoplayer/hls/F;->C(JZ)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/cY;->E:LVI/K;

    invoke-virtual {v0}, LVI/K;->j()V

    :cond_1
    return-wide p1
.end method

.method public X()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/cY;->n:Landroidx/media3/exoplayer/source/BM;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/BM;->X()J

    move-result-wide v0

    return-wide v0
.end method

.method public cD(Landroidx/media3/exoplayer/Mp;)Z
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/cY;->d:Lcc4/Y;

    if-nez v0, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/cY;->GO:[Landroidx/media3/exoplayer/hls/F;

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    invoke-virtual {v3}, Landroidx/media3/exoplayer/hls/F;->nvG()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/cY;->n:Landroidx/media3/exoplayer/source/BM;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/BM;->cD(Landroidx/media3/exoplayer/Mp;)Z

    move-result p1

    return p1
.end method

.method public db([Lr/soy;[Z[Lcc4/MY;[ZJ)J
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    array-length v3, v1

    new-array v3, v3, [I

    array-length v4, v1

    new-array v4, v4, [I

    const/4 v6, 0x0

    :goto_0
    array-length v7, v1

    if-ge v6, v7, :cond_3

    aget-object v7, v2, v6

    const/4 v8, -0x1

    if-nez v7, :cond_0

    move v7, v8

    goto :goto_1

    :cond_0
    iget-object v9, v0, Landroidx/media3/exoplayer/hls/cY;->l:Ljava/util/IdentityHashMap;

    invoke-virtual {v9, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    aput v7, v3, v6

    aput v8, v4, v6

    aget-object v7, v1, v6

    if-eqz v7, :cond_2

    invoke-interface {v7}, Lr/Tn;->cLW()LaQP/Gc;

    move-result-object v7

    const/4 v9, 0x0

    :goto_2
    iget-object v10, v0, Landroidx/media3/exoplayer/hls/cY;->GO:[Landroidx/media3/exoplayer/hls/F;

    array-length v11, v10

    if-ge v9, v11, :cond_2

    aget-object v10, v10, v9

    invoke-virtual {v10}, Landroidx/media3/exoplayer/hls/F;->FT()Lcc4/Y;

    move-result-object v10

    invoke-virtual {v10, v7}, Lcc4/Y;->x(LaQP/Gc;)I

    move-result v10

    if-eq v10, v8, :cond_1

    aput v9, v4, v6

    goto :goto_3

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v6, v0, Landroidx/media3/exoplayer/hls/cY;->l:Ljava/util/IdentityHashMap;

    invoke-virtual {v6}, Ljava/util/IdentityHashMap;->clear()V

    array-length v6, v1

    new-array v7, v6, [Lcc4/MY;

    array-length v8, v1

    new-array v12, v8, [Lcc4/MY;

    array-length v8, v1

    new-array v10, v8, [Lr/soy;

    iget-object v8, v0, Landroidx/media3/exoplayer/hls/cY;->GO:[Landroidx/media3/exoplayer/hls/F;

    array-length v8, v8

    new-array v8, v8, [Landroidx/media3/exoplayer/hls/F;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    :goto_4
    iget-object v13, v0, Landroidx/media3/exoplayer/hls/cY;->GO:[Landroidx/media3/exoplayer/hls/F;

    array-length v13, v13

    if-ge v9, v13, :cond_10

    const/4 v13, 0x0

    :goto_5
    array-length v14, v1

    if-ge v13, v14, :cond_6

    aget v14, v3, v13

    const/4 v15, 0x0

    if-ne v14, v9, :cond_4

    aget-object v14, v2, v13

    goto :goto_6

    :cond_4
    move-object v14, v15

    :goto_6
    aput-object v14, v12, v13

    aget v14, v4, v13

    if-ne v14, v9, :cond_5

    aget-object v15, v1, v13

    :cond_5
    aput-object v15, v10, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_6
    iget-object v13, v0, Landroidx/media3/exoplayer/hls/cY;->GO:[Landroidx/media3/exoplayer/hls/F;

    aget-object v13, v13, v9

    move-wide/from16 v14, p5

    move-object/from16 v18, v3

    move v3, v9

    move v5, v11

    move-object v9, v13

    const/16 v17, 0x0

    move-object/from16 v11, p2

    move-object/from16 v13, p4

    invoke-virtual/range {v9 .. v16}, Landroidx/media3/exoplayer/hls/F;->r8t([Lr/soy;[Z[Lcc4/MY;[ZJZ)Z

    move-result v19

    move/from16 v11, v17

    move v13, v11

    :goto_7
    array-length v14, v1

    if-ge v11, v14, :cond_a

    aget-object v14, v12, v11

    aget v15, v4, v11

    if-ne v15, v3, :cond_7

    invoke-static {v14}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    aput-object v14, v7, v11

    iget-object v13, v0, Landroidx/media3/exoplayer/hls/cY;->l:Ljava/util/IdentityHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v13, v14, v15}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x1

    goto :goto_9

    :cond_7
    aget v15, v18, v11

    if-ne v15, v3, :cond_9

    if-nez v14, :cond_8

    const/4 v15, 0x1

    goto :goto_8

    :cond_8
    move/from16 v15, v17

    :goto_8
    invoke-static {v15}, Lvf6/xfY;->H(Z)V

    :cond_9
    :goto_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_a
    if-eqz v13, :cond_e

    aput-object v9, v8, v5

    add-int/lit8 v11, v5, 0x1

    if-nez v5, :cond_c

    const/4 v5, 0x1

    invoke-virtual {v9, v5}, Landroidx/media3/exoplayer/hls/F;->b9Y(Z)V

    if-nez v19, :cond_b

    iget-object v13, v0, Landroidx/media3/exoplayer/hls/cY;->AM:[Landroidx/media3/exoplayer/hls/F;

    array-length v14, v13

    if-eqz v14, :cond_b

    aget-object v13, v13, v17

    if-eq v9, v13, :cond_f

    :cond_b
    iget-object v9, v0, Landroidx/media3/exoplayer/hls/cY;->E:LVI/K;

    invoke-virtual {v9}, LVI/K;->j()V

    move/from16 v16, v5

    goto :goto_b

    :cond_c
    const/4 v5, 0x1

    iget v13, v0, Landroidx/media3/exoplayer/hls/cY;->e:I

    if-ge v3, v13, :cond_d

    move v15, v5

    goto :goto_a

    :cond_d
    move/from16 v15, v17

    :goto_a
    invoke-virtual {v9, v15}, Landroidx/media3/exoplayer/hls/F;->b9Y(Z)V

    goto :goto_b

    :cond_e
    move v11, v5

    :cond_f
    :goto_b
    add-int/lit8 v9, v3, 0x1

    move-object/from16 v3, v18

    goto/16 :goto_4

    :cond_10
    move v5, v11

    const/4 v3, 0x0

    invoke-static {v7, v3, v2, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8, v5}, Lvf6/N5W;->PC0([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroidx/media3/exoplayer/hls/F;

    iput-object v1, v0, Landroidx/media3/exoplayer/hls/cY;->AM:[Landroidx/media3/exoplayer/hls/F;

    invoke-static {v1}, Lcom/google/common/collect/s;->l([Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object v1

    iget-object v2, v0, Landroidx/media3/exoplayer/hls/cY;->ah:Lcc4/XSt;

    new-instance v3, Landroidx/media3/exoplayer/hls/V;

    invoke-direct {v3}, Landroidx/media3/exoplayer/hls/V;-><init>()V

    invoke-static {v1, v3}, Lcom/google/common/collect/BM;->T(Ljava/util/List;LW4o/cY;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Lcc4/XSt;->hUw(Ljava/util/List;Ljava/util/List;)Landroidx/media3/exoplayer/source/BM;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/hls/cY;->n:Landroidx/media3/exoplayer/source/BM;

    return-wide p5
.end method

.method public hUw(Landroid/net/Uri;Landroidx/media3/exoplayer/upstream/A$CU;Z)Z
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/cY;->GO:[Landroidx/media3/exoplayer/hls/F;

    array-length v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4, p1, p2, p3}, Landroidx/media3/exoplayer/hls/F;->XA(Landroid/net/Uri;Landroidx/media3/exoplayer/upstream/A$CU;Z)Z

    move-result v4

    and-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/cY;->cv:Landroidx/media3/exoplayer/source/m$xfY;

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/BM$xfY;->uKP(Landroidx/media3/exoplayer/source/BM;)V

    return v2
.end method

.method public j()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/cY;->GO:[Landroidx/media3/exoplayer/hls/F;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Landroidx/media3/exoplayer/hls/F;->J()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/cY;->cv:Landroidx/media3/exoplayer/source/m$xfY;

    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/source/BM$xfY;->uKP(Landroidx/media3/exoplayer/source/BM;)V

    return-void
.end method

.method public l()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/cY;->GO:[Landroidx/media3/exoplayer/hls/F;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Landroidx/media3/exoplayer/hls/F;->l()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public ojl(J)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/cY;->n:Landroidx/media3/exoplayer/source/BM;

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/BM;->ojl(J)V

    return-void
.end method

.method public q(JLoxn/kh;)J
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/cY;->AM:[Landroidx/media3/exoplayer/hls/F;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Landroidx/media3/exoplayer/hls/F;->w0()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, p1, p2, p3}, Landroidx/media3/exoplayer/hls/F;->q(JLoxn/kh;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public w()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public x()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/cY;->n:Landroidx/media3/exoplayer/source/BM;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/BM;->x()J

    move-result-wide v0

    return-wide v0
.end method
