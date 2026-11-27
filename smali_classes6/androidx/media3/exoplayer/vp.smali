.class final Landroidx/media3/exoplayer/vp;
.super LaQP/cY;

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/vp$CU;,
        Landroidx/media3/exoplayer/vp$h;,
        Landroidx/media3/exoplayer/vp$A;,
        Landroidx/media3/exoplayer/vp$XSt;
    }
.end annotation


# instance fields
.field private AI:Landroidx/media3/common/xfY;

.field private AM:Landroidx/media3/exoplayer/ExoPlayer$CU;

.field private final Bb:Landroidx/media3/exoplayer/CgS;

.field private C:Z

.field private D1:I

.field private final E:Z

.field private F:I

.field private final F0:LdS/h;

.field private final FT:Lvo/xfY;

.field private GO:Lcc4/hz8;

.field private final H:[Landroidx/media3/exoplayer/g9j;

.field private Hm:I

.field private final IB:Landroidx/media3/exoplayer/source/x$xfY;

.field private J:Lvf6/VI;

.field private final Jd:J

.field private final K:Landroidx/media3/exoplayer/vp$h;

.field private final LV:J

.field private M:Z

.field private MgY:Z

.field private final Q:J

.field private QR:I

.field private final R:Landroidx/media3/exoplayer/f8r;

.field private final R6:Landroid/content/Context;

.field private S:Landroidx/media3/exoplayer/EiH;

.field private ST5:I

.field private final T:Landroidx/media3/exoplayer/WHS$V;

.field private ToE:Loxn/A;

.field private final X:[Landroidx/media3/exoplayer/g9j;

.field private final X9x:Lvf6/V;

.field private XA:I

.field private Yd:LxVj/F;

.field private Z:LaQP/q;

.field private final Z5u:Landroidx/media3/exoplayer/Eo;

.field private Zk:LaQP/D;

.field private Zq:Landroidx/media3/common/xfY;

.field private final ah:Landroid/os/Looper;

.field private final ak:Lvf6/c;

.field private b9Y:Z

.field final cD:LaQP/soy$A;

.field private final cLW:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private cv:I

.field private d:Loxn/kh;

.field private final db:Landroidx/media3/exoplayer/WHS;

.field private e:LaQP/soy$A;

.field private e0E:Landroid/view/SurfaceHolder;

.field private final f:Landroidx/media3/exoplayer/vp$CU;

.field private h:I

.field private hP:Z

.field private hsj:J

.field private i6:LDQB/A;

.field private iVU:Z

.field final j:Lr/Uk;

.field private final jE:J

.field private jgN:LaQP/CU;

.field private final l:Ljava/util/List;

.field private n:LaQP/q;

.field private final nvG:Landroidx/media3/exoplayer/E4F;

.field private oiZ:Z

.field private final ojl:Lr/nn;

.field private final pM1:LaQP/Tn$A;

.field private final q:LaQP/soy;

.field private r8t:Z

.field private rs:Landroid/view/Surface;

.field private t:Ljava/lang/Object;

.field private tEh:LaQP/LxM;

.field private final uKP:Lvf6/Zv9;

.field private v5:Landroid/view/TextureView;

.field private final w:Lvf6/m;

.field private w0:LaQP/q;

.field private final x:Lvf6/Enc;

.field private final x1:Landroidx/media3/exoplayer/h;

.field private z:Z

.field private za:F

.field private zm:Loxn/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer"

    invoke-static {v0}, LaQP/hz8;->hUw(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer$A;LaQP/soy;)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/16 v2, 0x14

    const/4 v7, 0x1

    invoke-direct {v1}, LaQP/cY;-><init>()V

    new-instance v8, Lvf6/Enc;

    invoke-direct {v8}, Lvf6/Enc;-><init>()V

    iput-object v8, v1, Landroidx/media3/exoplayer/vp;->x:Lvf6/Enc;

    :try_start_0
    const-string v8, "ExoPlayerImpl"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Init "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " ["

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "AndroidXMedia3/1.7.1"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "] ["

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Lvf6/N5W;->R6:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "]"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lvf6/x;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->hUw:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    iput-object v8, v1, Landroidx/media3/exoplayer/vp;->R6:Landroid/content/Context;

    iget-object v8, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->ojl:LW4o/cY;

    iget-object v9, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->j:Lvf6/c;

    invoke-interface {v8, v9}, LW4o/cY;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvo/xfY;

    iput-object v8, v1, Landroidx/media3/exoplayer/vp;->FT:Lvo/xfY;

    iget v8, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->T:I

    iput v8, v1, Landroidx/media3/exoplayer/vp;->h:I

    iget-object v8, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->db:LaQP/CU;

    iput-object v8, v1, Landroidx/media3/exoplayer/vp;->jgN:LaQP/CU;

    iget v8, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->IB:I

    iput v8, v1, Landroidx/media3/exoplayer/vp;->D1:I

    iget v8, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->FT:I

    iput v8, v1, Landroidx/media3/exoplayer/vp;->XA:I

    iget-boolean v8, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->l:Z

    iput-boolean v8, v1, Landroidx/media3/exoplayer/vp;->iVU:Z

    iget-wide v8, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->K:J

    iput-wide v8, v1, Landroidx/media3/exoplayer/vp;->Jd:J

    new-instance v12, Landroidx/media3/exoplayer/vp$CU;

    const/4 v8, 0x0

    invoke-direct {v12, v1, v8}, Landroidx/media3/exoplayer/vp$CU;-><init>(Landroidx/media3/exoplayer/vp;Landroidx/media3/exoplayer/vp$xfY;)V

    iput-object v12, v1, Landroidx/media3/exoplayer/vp;->f:Landroidx/media3/exoplayer/vp$CU;

    new-instance v9, Landroidx/media3/exoplayer/vp$h;

    invoke-direct {v9, v8}, Landroidx/media3/exoplayer/vp$h;-><init>(Landroidx/media3/exoplayer/vp$xfY;)V

    iput-object v9, v1, Landroidx/media3/exoplayer/vp;->K:Landroidx/media3/exoplayer/vp$h;

    new-instance v15, Landroid/os/Handler;

    iget-object v9, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->uKP:Landroid/os/Looper;

    invoke-direct {v15, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v9, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->x:LW4o/Ki;

    invoke-interface {v9}, LW4o/Ki;->get()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Loxn/KLa;

    move-object v10, v13

    move-object v13, v12

    move-object v14, v12

    move-object v11, v15

    move-object v15, v12

    invoke-interface/range {v10 .. v15}, Loxn/KLa;->j(Landroid/os/Handler;Landroidx/media3/exoplayer/video/D;Landroidx/media3/exoplayer/audio/XSt;LMZO/c;LMg3/A;)[Landroidx/media3/exoplayer/g9j;

    move-result-object v9

    iput-object v9, v1, Landroidx/media3/exoplayer/vp;->H:[Landroidx/media3/exoplayer/g9j;

    array-length v12, v9

    const/4 v13, 0x0

    if-lez v12, :cond_0

    move v12, v7

    goto :goto_0

    :cond_0
    move v12, v13

    :goto_0
    invoke-static {v12}, Lvf6/xfY;->H(Z)V

    array-length v9, v9

    new-array v9, v9, [Landroidx/media3/exoplayer/g9j;

    iput-object v9, v1, Landroidx/media3/exoplayer/vp;->X:[Landroidx/media3/exoplayer/g9j;

    move v9, v13

    :goto_1
    iget-object v12, v1, Landroidx/media3/exoplayer/vp;->X:[Landroidx/media3/exoplayer/g9j;

    array-length v14, v12

    if-ge v9, v14, :cond_1

    iget-object v14, v1, Landroidx/media3/exoplayer/vp;->H:[Landroidx/media3/exoplayer/g9j;

    aget-object v14, v14, v9

    iget-object v15, v1, Landroidx/media3/exoplayer/vp;->f:Landroidx/media3/exoplayer/vp$CU;

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v16, v13

    move-object v13, v10

    move/from16 v10, v16

    move-object/from16 v16, v15

    move-object v15, v11

    invoke-interface/range {v13 .. v19}, Loxn/KLa;->hUw(Landroidx/media3/exoplayer/g9j;Landroid/os/Handler;Landroidx/media3/exoplayer/video/D;Landroidx/media3/exoplayer/audio/XSt;LMZO/c;LMg3/A;)Landroidx/media3/exoplayer/g9j;

    move-result-object v11

    aput-object v11, v12, v9

    add-int/2addr v9, v7

    move-object v11, v13

    move v13, v10

    move-object v10, v11

    move-object v11, v15

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    move v10, v13

    iget-object v9, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->q:LW4o/Ki;

    invoke-interface {v9}, LW4o/Ki;->get()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Lr/nn;

    iput-object v15, v1, Landroidx/media3/exoplayer/vp;->ojl:Lr/nn;

    iget-object v9, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->R6:LW4o/Ki;

    invoke-interface {v9}, LW4o/Ki;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/media3/exoplayer/source/x$xfY;

    iput-object v9, v1, Landroidx/media3/exoplayer/vp;->IB:Landroidx/media3/exoplayer/source/x$xfY;

    iget-object v9, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->X:LW4o/Ki;

    invoke-interface {v9}, LW4o/Ki;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LdS/h;

    iput-object v9, v1, Landroidx/media3/exoplayer/vp;->F0:LdS/h;

    iget-boolean v11, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->ah:Z

    iput-boolean v11, v1, Landroidx/media3/exoplayer/vp;->E:Z

    iget-object v11, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->F0:Loxn/kh;

    iput-object v11, v1, Landroidx/media3/exoplayer/vp;->d:Loxn/kh;

    iget-wide v11, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->jE:J

    iput-wide v11, v1, Landroidx/media3/exoplayer/vp;->jE:J

    iget-wide v11, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->LV:J

    iput-wide v11, v1, Landroidx/media3/exoplayer/vp;->LV:J

    iget-wide v11, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->Q:J

    iput-wide v11, v1, Landroidx/media3/exoplayer/vp;->Q:J

    iget-boolean v11, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->x1:Z

    iput-boolean v11, v1, Landroidx/media3/exoplayer/vp;->M:Z

    iget-object v11, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->uKP:Landroid/os/Looper;

    iput-object v11, v1, Landroidx/media3/exoplayer/vp;->ah:Landroid/os/Looper;

    iget-object v12, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->j:Lvf6/c;

    iput-object v12, v1, Landroidx/media3/exoplayer/vp;->ak:Lvf6/c;

    if-nez p2, :cond_2

    move-object v13, v1

    goto :goto_2

    :cond_2
    move-object/from16 v13, p2

    :goto_2
    iput-object v13, v1, Landroidx/media3/exoplayer/vp;->q:LaQP/soy;

    new-instance v14, Lvf6/m;

    new-instance v4, Landroidx/media3/exoplayer/s;

    invoke-direct {v4, v1}, Landroidx/media3/exoplayer/s;-><init>(Landroidx/media3/exoplayer/vp;)V

    invoke-direct {v14, v11, v12, v4}, Lvf6/m;-><init>(Landroid/os/Looper;Lvf6/c;Lvf6/m$A;)V

    iput-object v14, v1, Landroidx/media3/exoplayer/vp;->w:Lvf6/m;

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v4, v1, Landroidx/media3/exoplayer/vp;->cLW:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Landroidx/media3/exoplayer/vp;->l:Ljava/util/List;

    new-instance v4, Lcc4/hz8$xfY;

    invoke-direct {v4, v10}, Lcc4/hz8$xfY;-><init>(I)V

    iput-object v4, v1, Landroidx/media3/exoplayer/vp;->GO:Lcc4/hz8;

    sget-object v4, Landroidx/media3/exoplayer/ExoPlayer$CU;->j:Landroidx/media3/exoplayer/ExoPlayer$CU;

    iput-object v4, v1, Landroidx/media3/exoplayer/vp;->AM:Landroidx/media3/exoplayer/ExoPlayer$CU;

    new-instance v4, Lr/Uk;

    iget-object v14, v1, Landroidx/media3/exoplayer/vp;->H:[Landroidx/media3/exoplayer/g9j;

    array-length v5, v14

    new-array v5, v5, [Loxn/LxM;

    array-length v14, v14

    new-array v14, v14, [Lr/soy;

    sget-object v6, LaQP/VI;->j:LaQP/VI;

    invoke-direct {v4, v5, v14, v6, v8}, Lr/Uk;-><init>([Loxn/LxM;[Lr/soy;LaQP/VI;Ljava/lang/Object;)V

    iput-object v4, v1, Landroidx/media3/exoplayer/vp;->j:Lr/Uk;

    new-instance v5, LaQP/Tn$A;

    invoke-direct {v5}, LaQP/Tn$A;-><init>()V

    iput-object v5, v1, Landroidx/media3/exoplayer/vp;->pM1:LaQP/Tn$A;

    new-instance v5, LaQP/soy$A$xfY;

    invoke-direct {v5}, LaQP/soy$A$xfY;-><init>()V

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    invoke-virtual {v5, v2}, LaQP/soy$A$xfY;->cD([I)LaQP/soy$A$xfY;

    move-result-object v2

    invoke-virtual {v15}, Lr/nn;->X()Z

    move-result v5

    const/16 v6, 0x1d

    invoke-virtual {v2, v6, v5}, LaQP/soy$A$xfY;->x(IZ)LaQP/soy$A$xfY;

    move-result-object v2

    iget-boolean v5, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->E:Z

    const/16 v6, 0x17

    invoke-virtual {v2, v6, v5}, LaQP/soy$A$xfY;->x(IZ)LaQP/soy$A$xfY;

    move-result-object v2

    iget-boolean v5, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->E:Z

    const/16 v6, 0x19

    invoke-virtual {v2, v6, v5}, LaQP/soy$A$xfY;->x(IZ)LaQP/soy$A$xfY;

    move-result-object v2

    iget-boolean v5, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->E:Z

    const/16 v6, 0x21

    invoke-virtual {v2, v6, v5}, LaQP/soy$A$xfY;->x(IZ)LaQP/soy$A$xfY;

    move-result-object v2

    iget-boolean v5, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->E:Z

    const/16 v6, 0x1a

    invoke-virtual {v2, v6, v5}, LaQP/soy$A$xfY;->x(IZ)LaQP/soy$A$xfY;

    move-result-object v2

    iget-boolean v5, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->E:Z

    const/16 v6, 0x22

    invoke-virtual {v2, v6, v5}, LaQP/soy$A$xfY;->x(IZ)LaQP/soy$A$xfY;

    move-result-object v2

    invoke-virtual {v2}, LaQP/soy$A$xfY;->R6()LaQP/soy$A;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/exoplayer/vp;->cD:LaQP/soy$A;

    new-instance v5, LaQP/soy$A$xfY;

    invoke-direct {v5}, LaQP/soy$A$xfY;-><init>()V

    invoke-virtual {v5, v2}, LaQP/soy$A$xfY;->j(LaQP/soy$A;)LaQP/soy$A$xfY;

    move-result-object v2

    const/4 v5, 0x4

    invoke-virtual {v2, v5}, LaQP/soy$A$xfY;->hUw(I)LaQP/soy$A$xfY;

    move-result-object v2

    const/16 v6, 0xa

    invoke-virtual {v2, v6}, LaQP/soy$A$xfY;->hUw(I)LaQP/soy$A$xfY;

    move-result-object v2

    invoke-virtual {v2}, LaQP/soy$A$xfY;->R6()LaQP/soy$A;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/exoplayer/vp;->e:LaQP/soy$A;

    invoke-interface {v12, v11, v8}, Lvf6/c;->j(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lvf6/Zv9;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/exoplayer/vp;->uKP:Lvf6/Zv9;

    new-instance v2, Landroidx/media3/exoplayer/Tn;

    invoke-direct {v2, v1}, Landroidx/media3/exoplayer/Tn;-><init>(Landroidx/media3/exoplayer/vp;)V

    iput-object v2, v1, Landroidx/media3/exoplayer/vp;->T:Landroidx/media3/exoplayer/WHS$V;

    invoke-static {v4}, Landroidx/media3/exoplayer/EiH;->T(Lr/Uk;)Landroidx/media3/exoplayer/EiH;

    move-result-object v6

    iput-object v6, v1, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object v6, v1, Landroidx/media3/exoplayer/vp;->FT:Lvo/xfY;

    invoke-interface {v6, v13, v11}, Lvo/xfY;->cv(LaQP/soy;Landroid/os/Looper;)V

    new-instance v6, Lvo/NcE;

    iget-object v13, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->R:Ljava/lang/String;

    invoke-direct {v6, v13}, Lvo/NcE;-><init>(Ljava/lang/String;)V

    move-object/from16 v19, v11

    new-instance v11, Landroidx/media3/exoplayer/WHS;

    move-object/from16 v21, v12

    iget-object v12, v1, Landroidx/media3/exoplayer/vp;->R6:Landroid/content/Context;

    iget-object v13, v1, Landroidx/media3/exoplayer/vp;->H:[Landroidx/media3/exoplayer/g9j;

    iget-object v14, v1, Landroidx/media3/exoplayer/vp;->X:[Landroidx/media3/exoplayer/g9j;

    iget-object v5, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->H:LW4o/Ki;

    invoke-interface {v5}, LW4o/Ki;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Landroidx/media3/exoplayer/eEN;

    iget v5, v1, Landroidx/media3/exoplayer/vp;->Hm:I

    iget-boolean v8, v1, Landroidx/media3/exoplayer/vp;->z:Z

    iget-object v3, v1, Landroidx/media3/exoplayer/vp;->FT:Lvo/xfY;

    iget-object v7, v1, Landroidx/media3/exoplayer/vp;->d:Loxn/kh;

    iget-object v10, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->ak:Loxn/BM;

    move-object/from16 v30, v2

    move-object/from16 v16, v3

    iget-wide v2, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->f:J

    move-wide/from16 v24, v2

    iget-boolean v2, v1, Landroidx/media3/exoplayer/vp;->M:Z

    iget-boolean v3, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->X9x:Z

    move/from16 v26, v2

    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->nvG:Loxn/uS;

    move-object/from16 v32, v2

    iget-object v2, v1, Landroidx/media3/exoplayer/vp;->AM:Landroidx/media3/exoplayer/ExoPlayer$CU;

    move-object/from16 v33, v2

    move/from16 v27, v3

    move-object/from16 v31, v6

    move-object/from16 v22, v7

    move/from16 v20, v8

    move-object/from16 v18, v9

    move-object/from16 v23, v10

    move-object/from16 v28, v19

    move-object/from16 v29, v21

    move/from16 v19, v5

    move-object/from16 v21, v16

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v33}, Landroidx/media3/exoplayer/WHS;-><init>(Landroid/content/Context;[Landroidx/media3/exoplayer/g9j;[Landroidx/media3/exoplayer/g9j;Lr/nn;Lr/Uk;Landroidx/media3/exoplayer/eEN;LdS/h;IZLvo/xfY;Loxn/kh;Loxn/BM;JZZLandroid/os/Looper;Lvf6/c;Landroidx/media3/exoplayer/WHS$V;Lvo/NcE;Loxn/uS;Landroidx/media3/exoplayer/ExoPlayer$CU;)V

    move-object/from16 v9, v18

    move-object/from16 v2, v28

    move-object/from16 v21, v29

    move-object/from16 v3, v31

    iput-object v11, v1, Landroidx/media3/exoplayer/vp;->db:Landroidx/media3/exoplayer/WHS;

    invoke-virtual {v11}, Landroidx/media3/exoplayer/WHS;->F()Landroid/os/Looper;

    move-result-object v18

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v1, Landroidx/media3/exoplayer/vp;->za:F

    const/4 v10, 0x0

    iput v10, v1, Landroidx/media3/exoplayer/vp;->Hm:I

    sget-object v4, LaQP/q;->Hm:LaQP/q;

    iput-object v4, v1, Landroidx/media3/exoplayer/vp;->n:LaQP/q;

    iput-object v4, v1, Landroidx/media3/exoplayer/vp;->w0:LaQP/q;

    iput-object v4, v1, Landroidx/media3/exoplayer/vp;->Z:LaQP/q;

    const/4 v4, -0x1

    iput v4, v1, Landroidx/media3/exoplayer/vp;->QR:I

    sget-object v4, LDQB/A;->cD:LDQB/A;

    iput-object v4, v1, Landroidx/media3/exoplayer/vp;->i6:LDQB/A;

    const/4 v4, 0x1

    iput-boolean v4, v1, Landroidx/media3/exoplayer/vp;->C:Z

    iget-object v4, v1, Landroidx/media3/exoplayer/vp;->FT:Lvo/xfY;

    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/vp;->ak(LaQP/soy$h;)V

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v5, v1, Landroidx/media3/exoplayer/vp;->FT:Lvo/xfY;

    invoke-interface {v9, v4, v5}, LdS/h;->q(Landroid/os/Handler;LdS/h$xfY;)V

    iget-object v4, v1, Landroidx/media3/exoplayer/vp;->f:Landroidx/media3/exoplayer/vp$CU;

    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/vp;->TT1(Landroidx/media3/exoplayer/ExoPlayer$xfY;)V

    iget-wide v4, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->cD:J

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-lez v6, :cond_3

    invoke-virtual {v11, v4, v5}, Landroidx/media3/exoplayer/WHS;->Jd(J)V

    :cond_3
    sget v4, Lvf6/N5W;->hUw:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_4

    iget-object v4, v1, Landroidx/media3/exoplayer/vp;->R6:Landroid/content/Context;

    iget-boolean v5, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->Bb:Z

    invoke-static {v4, v1, v5, v3}, Landroidx/media3/exoplayer/vp$A;->j(Landroid/content/Context;Landroidx/media3/exoplayer/vp;ZLvo/NcE;)V

    :cond_4
    new-instance v16, Lvf6/V;

    const/16 v34, 0x0

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v3, Landroidx/media3/exoplayer/Gc;

    invoke-direct {v3, v1}, Landroidx/media3/exoplayer/Gc;-><init>(Landroidx/media3/exoplayer/vp;)V

    move-object/from16 v19, v2

    move-object/from16 v20, v21

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, Lvf6/V;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lvf6/c;Lvf6/V$xfY;)V

    move-object/from16 v3, v16

    move-object/from16 v2, v19

    move-object/from16 v21, v20

    iput-object v3, v1, Landroidx/media3/exoplayer/vp;->X9x:Lvf6/V;

    new-instance v4, Landroidx/media3/exoplayer/Uk;

    invoke-direct {v4, v1}, Landroidx/media3/exoplayer/Uk;-><init>(Landroidx/media3/exoplayer/vp;)V

    invoke-virtual {v3, v4}, Lvf6/V;->R6(Ljava/lang/Runnable;)V

    new-instance v16, Landroidx/media3/exoplayer/h;

    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->hUw:Landroid/content/Context;

    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->uKP:Landroid/os/Looper;

    iget-object v5, v1, Landroidx/media3/exoplayer/vp;->f:Landroidx/media3/exoplayer/vp$CU;

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v16 .. v21}, Landroidx/media3/exoplayer/h;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Landroidx/media3/exoplayer/h$A;Lvf6/c;)V

    move-object/from16 v3, v16

    iput-object v3, v1, Landroidx/media3/exoplayer/vp;->x1:Landroidx/media3/exoplayer/h;

    iget-boolean v4, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->pM1:Z

    invoke-virtual {v3, v4}, Landroidx/media3/exoplayer/h;->x(Z)V

    iget-boolean v3, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->Jd:Z

    if-eqz v3, :cond_5

    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->Hm:Landroidx/media3/exoplayer/f8r;

    iput-object v3, v1, Landroidx/media3/exoplayer/vp;->R:Landroidx/media3/exoplayer/f8r;

    new-instance v4, Landroidx/media3/exoplayer/VI;

    invoke-direct {v4, v1}, Landroidx/media3/exoplayer/VI;-><init>(Landroidx/media3/exoplayer/vp;)V

    iget-object v5, v1, Landroidx/media3/exoplayer/vp;->R6:Landroid/content/Context;

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v20, v18

    move-object/from16 v18, v5

    invoke-interface/range {v16 .. v21}, Landroidx/media3/exoplayer/f8r;->hUw(Landroidx/media3/exoplayer/f8r$xfY;Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lvf6/c;)V

    move-object/from16 v18, v20

    goto :goto_3

    :cond_5
    move-object/from16 v19, v2

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/media3/exoplayer/vp;->R:Landroidx/media3/exoplayer/f8r;

    :goto_3
    iget-boolean v2, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->E:Z

    if-eqz v2, :cond_6

    new-instance v16, Landroidx/media3/exoplayer/CgS;

    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->hUw:Landroid/content/Context;

    iget-object v3, v1, Landroidx/media3/exoplayer/vp;->f:Landroidx/media3/exoplayer/vp$CU;

    iget-object v4, v1, Landroidx/media3/exoplayer/vp;->jgN:LaQP/CU;

    invoke-virtual {v4}, LaQP/CU;->j()I

    move-result v4

    move-object/from16 v17, v2

    move-object/from16 v20, v18

    move-object/from16 v22, v21

    move-object/from16 v18, v3

    move-object/from16 v21, v19

    move/from16 v19, v4

    invoke-direct/range {v16 .. v22}, Landroidx/media3/exoplayer/CgS;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/CgS$A;ILandroid/os/Looper;Landroid/os/Looper;Lvf6/c;)V

    move-object/from16 v4, v16

    move-object/from16 v3, v20

    move-object/from16 v2, v22

    iput-object v4, v1, Landroidx/media3/exoplayer/vp;->Bb:Landroidx/media3/exoplayer/CgS;

    goto :goto_4

    :cond_6
    move-object/from16 v3, v18

    move-object/from16 v2, v21

    const/4 v4, 0x0

    iput-object v4, v1, Landroidx/media3/exoplayer/vp;->Bb:Landroidx/media3/exoplayer/CgS;

    :goto_4
    new-instance v4, Landroidx/media3/exoplayer/E4F;

    iget-object v5, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->hUw:Landroid/content/Context;

    invoke-direct {v4, v5, v3, v2}, Landroidx/media3/exoplayer/E4F;-><init>(Landroid/content/Context;Landroid/os/Looper;Lvf6/c;)V

    iput-object v4, v1, Landroidx/media3/exoplayer/vp;->nvG:Landroidx/media3/exoplayer/E4F;

    iget v5, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->cLW:I

    if-eqz v5, :cond_7

    const/4 v13, 0x1

    goto :goto_5

    :cond_7
    move/from16 v13, v34

    :goto_5
    invoke-virtual {v4, v13}, Landroidx/media3/exoplayer/E4F;->cD(Z)V

    new-instance v4, Landroidx/media3/exoplayer/Eo;

    iget-object v5, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->hUw:Landroid/content/Context;

    invoke-direct {v4, v5, v3, v2}, Landroidx/media3/exoplayer/Eo;-><init>(Landroid/content/Context;Landroid/os/Looper;Lvf6/c;)V

    iput-object v4, v1, Landroidx/media3/exoplayer/vp;->Z5u:Landroidx/media3/exoplayer/Eo;

    iget v2, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->cLW:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_8

    const/4 v13, 0x1

    goto :goto_6

    :cond_8
    move/from16 v13, v34

    :goto_6
    invoke-virtual {v4, v13}, Landroidx/media3/exoplayer/Eo;->cD(Z)V

    sget-object v2, LaQP/D;->R6:LaQP/D;

    iput-object v2, v1, Landroidx/media3/exoplayer/vp;->Zk:LaQP/D;

    sget-object v2, LaQP/LxM;->R6:LaQP/LxM;

    iput-object v2, v1, Landroidx/media3/exoplayer/vp;->tEh:LaQP/LxM;

    sget-object v2, Lvf6/VI;->cD:Lvf6/VI;

    iput-object v2, v1, Landroidx/media3/exoplayer/vp;->J:Lvf6/VI;

    iget-object v2, v1, Landroidx/media3/exoplayer/vp;->jgN:LaQP/CU;

    iget-boolean v0, v0, Landroidx/media3/exoplayer/ExoPlayer$A;->w:Z

    invoke-virtual {v11, v2, v0}, Landroidx/media3/exoplayer/WHS;->jV(LaQP/CU;Z)V

    iget-object v0, v1, Landroidx/media3/exoplayer/vp;->jgN:LaQP/CU;

    const/4 v2, 0x3

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v0}, Landroidx/media3/exoplayer/vp;->b(IILjava/lang/Object;)V

    iget v0, v1, Landroidx/media3/exoplayer/vp;->D1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x4

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2, v0}, Landroidx/media3/exoplayer/vp;->b(IILjava/lang/Object;)V

    iget v0, v1, Landroidx/media3/exoplayer/vp;->XA:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x5

    invoke-direct {v1, v3, v2, v0}, Landroidx/media3/exoplayer/vp;->b(IILjava/lang/Object;)V

    iget-boolean v0, v1, Landroidx/media3/exoplayer/vp;->iVU:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x9

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v0}, Landroidx/media3/exoplayer/vp;->b(IILjava/lang/Object;)V

    iget-object v0, v1, Landroidx/media3/exoplayer/vp;->K:Landroidx/media3/exoplayer/vp$h;

    const/4 v2, 0x7

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2, v0}, Landroidx/media3/exoplayer/vp;->b(IILjava/lang/Object;)V

    iget-object v0, v1, Landroidx/media3/exoplayer/vp;->K:Landroidx/media3/exoplayer/vp$h;

    const/4 v2, 0x6

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3, v0}, Landroidx/media3/exoplayer/vp;->b(IILjava/lang/Object;)V

    iget v0, v1, Landroidx/media3/exoplayer/vp;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x10

    invoke-direct {v1, v2, v0}, Landroidx/media3/exoplayer/vp;->Ear(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Landroidx/media3/exoplayer/vp;->x:Lvf6/Enc;

    invoke-virtual {v0}, Lvf6/Enc;->R6()Z

    return-void

    :goto_7
    iget-object v2, v1, Landroidx/media3/exoplayer/vp;->x:Lvf6/Enc;

    invoke-virtual {v2}, Lvf6/Enc;->R6()Z

    throw v0

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method private A(Landroidx/media3/exoplayer/EiH;II)Landroidx/media3/exoplayer/EiH;
    .locals 8

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/vp;->QP(Landroidx/media3/exoplayer/EiH;)I

    move-result v3

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/vp;->vy(Landroidx/media3/exoplayer/EiH;)J

    move-result-wide v4

    iget-object v1, p1, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget v0, p0, Landroidx/media3/exoplayer/vp;->cv:I

    const/4 v7, 0x1

    add-int/2addr v0, v7

    iput v0, p0, Landroidx/media3/exoplayer/vp;->cv:I

    invoke-direct {p0, p2, p3}, Landroidx/media3/exoplayer/vp;->C4W(II)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->lka()LaQP/Tn;

    move-result-object v2

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/vp;->hk(LaQP/Tn;LaQP/Tn;IJ)Landroid/util/Pair;

    move-result-object v1

    invoke-direct {p0, p1, v2, v1}, Landroidx/media3/exoplayer/vp;->C0b(Landroidx/media3/exoplayer/EiH;LaQP/Tn;Landroid/util/Pair;)Landroidx/media3/exoplayer/EiH;

    move-result-object p1

    iget v1, p1, Landroidx/media3/exoplayer/EiH;->R6:I

    if-eq v1, v7, :cond_0

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    if-ge p2, p3, :cond_0

    if-ne p3, v6, :cond_0

    iget-object v1, p1, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-virtual {v1}, LaQP/Tn;->l()I

    move-result v1

    if-lt v3, v1, :cond_0

    invoke-static {p1, v2}, Landroidx/media3/exoplayer/vp;->z8(Landroidx/media3/exoplayer/EiH;I)Landroidx/media3/exoplayer/EiH;

    move-result-object p1

    :cond_0
    iget-object v1, v0, Landroidx/media3/exoplayer/vp;->db:Landroidx/media3/exoplayer/WHS;

    iget-object v2, v0, Landroidx/media3/exoplayer/vp;->GO:Lcc4/hz8;

    invoke-virtual {v1, p2, p3, v2}, Landroidx/media3/exoplayer/WHS;->uM(IILcc4/hz8;)V

    return-object p1
.end method

.method static synthetic AX(Landroidx/media3/exoplayer/vp;Loxn/A;)Loxn/A;
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/vp;->zm:Loxn/A;

    return-object p1
.end method

.method public static synthetic B(Landroidx/media3/exoplayer/EiH;LaQP/soy$h;)V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/EiH;->db:Z

    iget p0, p0, Landroidx/media3/exoplayer/EiH;->w:I

    invoke-interface {p1, v0, p0}, LaQP/soy$h;->za(ZI)V

    return-void
.end method

.method private BYa()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->e:LaQP/soy$A;

    iget-object v1, p0, Landroidx/media3/exoplayer/vp;->q:LaQP/soy;

    iget-object v2, p0, Landroidx/media3/exoplayer/vp;->cD:LaQP/soy$A;

    invoke-static {v1, v2}, Lvf6/N5W;->AM(LaQP/soy;LaQP/soy$A;)LaQP/soy$A;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/exoplayer/vp;->e:LaQP/soy$A;

    invoke-virtual {v1, v0}, LaQP/soy$A;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->w:Lvf6/m;

    new-instance v1, Landroidx/media3/exoplayer/uS;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/uS;-><init>(Landroidx/media3/exoplayer/vp;)V

    const/16 v2, 0xd

    invoke-virtual {v0, v2, v1}, Lvf6/m;->X(ILvf6/m$xfY;)V

    :cond_0
    return-void
.end method

.method private C0b(Landroidx/media3/exoplayer/EiH;LaQP/Tn;Landroid/util/Pair;)Landroidx/media3/exoplayer/EiH;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v1}, LaQP/Tn;->E()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v4

    :goto_1
    invoke-static {v3}, Lvf6/xfY;->hUw(Z)V

    move-object/from16 v3, p1

    iget-object v5, v3, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-direct/range {p0 .. p1}, Landroidx/media3/exoplayer/vp;->vy(Landroidx/media3/exoplayer/EiH;)J

    move-result-wide v6

    invoke-virtual/range {p1 .. p2}, Landroidx/media3/exoplayer/EiH;->uKP(LaQP/Tn;)Landroidx/media3/exoplayer/EiH;

    move-result-object v8

    invoke-virtual {v1}, LaQP/Tn;->E()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Landroidx/media3/exoplayer/EiH;->db()Landroidx/media3/exoplayer/source/x$A;

    move-result-object v9

    iget-wide v1, v0, Landroidx/media3/exoplayer/vp;->hsj:J

    invoke-static {v1, v2}, Lvf6/N5W;->o(J)J

    move-result-wide v10

    sget-object v18, Lcc4/Y;->x:Lcc4/Y;

    iget-object v1, v0, Landroidx/media3/exoplayer/vp;->j:Lr/Uk;

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object v20

    const-wide/16 v16, 0x0

    move-wide v12, v10

    move-wide v14, v10

    move-object/from16 v19, v1

    invoke-virtual/range {v8 .. v20}, Landroidx/media3/exoplayer/EiH;->x(Landroidx/media3/exoplayer/source/x$A;JJJJLcc4/Y;Lr/Uk;Ljava/util/List;)Landroidx/media3/exoplayer/EiH;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroidx/media3/exoplayer/EiH;->cD(Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/EiH;

    move-result-object v1

    iget-wide v2, v1, Landroidx/media3/exoplayer/EiH;->FT:J

    iput-wide v2, v1, Landroidx/media3/exoplayer/EiH;->E:J

    return-object v1

    :cond_2
    iget-object v3, v8, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-object v3, v3, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-static {v2}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/Pair;

    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    new-instance v10, Landroidx/media3/exoplayer/source/x$A;

    iget-object v11, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v10, v11}, Landroidx/media3/exoplayer/source/x$A;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v10, v8, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v6, v7}, Lvf6/N5W;->o(J)J

    move-result-wide v6

    invoke-virtual {v5}, LaQP/Tn;->E()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Landroidx/media3/exoplayer/vp;->pM1:LaQP/Tn$A;

    invoke-virtual {v5, v3, v2}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    move-result-object v2

    invoke-virtual {v2}, LaQP/Tn$A;->cLW()J

    move-result-wide v2

    sub-long/2addr v6, v2

    :cond_4
    if-eqz v9, :cond_5

    cmp-long v2, v11, v6

    if-gez v2, :cond_6

    :cond_5
    move v1, v9

    move-object v9, v10

    move-wide v10, v11

    goto/16 :goto_6

    :cond_6
    if-nez v2, :cond_a

    iget-object v2, v8, Landroidx/media3/exoplayer/EiH;->T:Landroidx/media3/exoplayer/source/x$A;

    iget-object v2, v2, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_8

    iget-object v3, v0, Landroidx/media3/exoplayer/vp;->pM1:LaQP/Tn$A;

    invoke-virtual {v1, v2, v3}, LaQP/Tn;->q(ILaQP/Tn$A;)LaQP/Tn$A;

    move-result-object v2

    iget v2, v2, LaQP/Tn$A;->cD:I

    iget-object v3, v10, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-object v4, v0, Landroidx/media3/exoplayer/vp;->pM1:LaQP/Tn$A;

    invoke-virtual {v1, v3, v4}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    move-result-object v3

    iget v3, v3, LaQP/Tn$A;->cD:I

    if-eq v2, v3, :cond_7

    goto :goto_3

    :cond_7
    return-object v8

    :cond_8
    :goto_3
    iget-object v2, v10, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-object v3, v0, Landroidx/media3/exoplayer/vp;->pM1:LaQP/Tn$A;

    invoke-virtual {v1, v2, v3}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    invoke-virtual {v10}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Landroidx/media3/exoplayer/vp;->pM1:LaQP/Tn$A;

    iget v2, v10, Landroidx/media3/exoplayer/source/x$A;->j:I

    iget v3, v10, Landroidx/media3/exoplayer/source/x$A;->cD:I

    invoke-virtual {v1, v2, v3}, LaQP/Tn$A;->j(II)J

    move-result-wide v1

    :goto_4
    move-object v9, v10

    goto :goto_5

    :cond_9
    iget-object v1, v0, Landroidx/media3/exoplayer/vp;->pM1:LaQP/Tn$A;

    iget-wide v1, v1, LaQP/Tn$A;->x:J

    goto :goto_4

    :goto_5
    iget-wide v10, v8, Landroidx/media3/exoplayer/EiH;->FT:J

    iget-wide v12, v8, Landroidx/media3/exoplayer/EiH;->FT:J

    iget-wide v14, v8, Landroidx/media3/exoplayer/EiH;->x:J

    iget-wide v3, v8, Landroidx/media3/exoplayer/EiH;->FT:J

    sub-long v16, v1, v3

    iget-object v3, v8, Landroidx/media3/exoplayer/EiH;->X:Lcc4/Y;

    iget-object v4, v8, Landroidx/media3/exoplayer/EiH;->ojl:Lr/Uk;

    iget-object v5, v8, Landroidx/media3/exoplayer/EiH;->uKP:Ljava/util/List;

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-virtual/range {v8 .. v20}, Landroidx/media3/exoplayer/EiH;->x(Landroidx/media3/exoplayer/source/x$A;JJJJLcc4/Y;Lr/Uk;Ljava/util/List;)Landroidx/media3/exoplayer/EiH;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroidx/media3/exoplayer/EiH;->cD(Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/EiH;

    move-result-object v3

    iput-wide v1, v3, Landroidx/media3/exoplayer/EiH;->E:J

    return-object v3

    :cond_a
    move-object v9, v10

    invoke-virtual {v9}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result v1

    xor-int/2addr v1, v4

    invoke-static {v1}, Lvf6/xfY;->H(Z)V

    iget-wide v1, v8, Landroidx/media3/exoplayer/EiH;->IB:J

    sub-long v3, v11, v6

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    iget-wide v1, v8, Landroidx/media3/exoplayer/EiH;->E:J

    iget-object v3, v8, Landroidx/media3/exoplayer/EiH;->T:Landroidx/media3/exoplayer/source/x$A;

    iget-object v4, v8, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    invoke-virtual {v3, v4}, Landroidx/media3/exoplayer/source/x$A;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    add-long v1, v11, v16

    :cond_b
    iget-object v3, v8, Landroidx/media3/exoplayer/EiH;->X:Lcc4/Y;

    iget-object v4, v8, Landroidx/media3/exoplayer/EiH;->ojl:Lr/Uk;

    iget-object v5, v8, Landroidx/media3/exoplayer/EiH;->uKP:Ljava/util/List;

    move-wide v10, v11

    move-wide v12, v10

    move-wide v14, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-virtual/range {v8 .. v20}, Landroidx/media3/exoplayer/EiH;->x(Landroidx/media3/exoplayer/source/x$A;JJJJLcc4/Y;Lr/Uk;Ljava/util/List;)Landroidx/media3/exoplayer/EiH;

    move-result-object v3

    iput-wide v1, v3, Landroidx/media3/exoplayer/EiH;->E:J

    return-object v3

    :goto_6
    invoke-virtual {v9}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result v2

    xor-int/2addr v2, v4

    invoke-static {v2}, Lvf6/xfY;->H(Z)V

    if-nez v1, :cond_c

    sget-object v2, Lcc4/Y;->x:Lcc4/Y;

    :goto_7
    move-object/from16 v18, v2

    goto :goto_8

    :cond_c
    iget-object v2, v8, Landroidx/media3/exoplayer/EiH;->X:Lcc4/Y;

    goto :goto_7

    :goto_8
    if-nez v1, :cond_d

    iget-object v2, v0, Landroidx/media3/exoplayer/vp;->j:Lr/Uk;

    :goto_9
    move-object/from16 v19, v2

    goto :goto_a

    :cond_d
    iget-object v2, v8, Landroidx/media3/exoplayer/EiH;->ojl:Lr/Uk;

    goto :goto_9

    :goto_a
    if-nez v1, :cond_e

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object v1

    :goto_b
    move-object/from16 v20, v1

    goto :goto_c

    :cond_e
    iget-object v1, v8, Landroidx/media3/exoplayer/EiH;->uKP:Ljava/util/List;

    goto :goto_b

    :goto_c
    const-wide/16 v16, 0x0

    move-wide v12, v10

    move-wide v14, v10

    invoke-virtual/range {v8 .. v20}, Landroidx/media3/exoplayer/EiH;->x(Landroidx/media3/exoplayer/source/x$A;JJJJLcc4/Y;Lr/Uk;Ljava/util/List;)Landroidx/media3/exoplayer/EiH;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroidx/media3/exoplayer/EiH;->cD(Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/EiH;

    move-result-object v1

    iput-wide v10, v1, Landroidx/media3/exoplayer/EiH;->E:J

    return-object v1
.end method

.method private C4W(II)V
    .locals 2

    add-int/lit8 v0, p2, -0x1

    :goto_0
    if-lt v0, p1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/vp;->l:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->GO:Lcc4/hz8;

    invoke-interface {v0, p1, p2}, Lcc4/hz8;->hUw(II)Lcc4/hz8;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/vp;->GO:Lcc4/hz8;

    return-void
.end method

.method static synthetic CB(Landroidx/media3/exoplayer/CgS;)LaQP/D;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/vp;->MMm(Landroidx/media3/exoplayer/CgS;)LaQP/D;

    move-result-object p0

    return-object p0
.end method

.method private CYw(Z)V
    .locals 3

    iget-boolean v0, p0, Landroidx/media3/exoplayer/vp;->b9Y:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget v1, p1, Landroidx/media3/exoplayer/EiH;->cLW:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    iget-boolean p1, p1, Landroidx/media3/exoplayer/EiH;->db:Z

    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/vp;->vZO(ZI)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-boolean p1, p1, Landroidx/media3/exoplayer/EiH;->db:Z

    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/vp;->vZO(ZI)V

    return-void
.end method

.method private Ear(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0, p1, p2}, Landroidx/media3/exoplayer/vp;->b(IILjava/lang/Object;)V

    return-void
.end method

.method private Ehf(II)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->J:Lvf6/VI;

    invoke-virtual {v0}, Lvf6/VI;->j()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->J:Lvf6/VI;

    invoke-virtual {v0}, Lvf6/VI;->hUw()I

    move-result v0

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Lvf6/VI;

    invoke-direct {v0, p1, p2}, Lvf6/VI;-><init>(II)V

    iput-object v0, p0, Landroidx/media3/exoplayer/vp;->J:Lvf6/VI;

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->w:Lvf6/m;

    new-instance v1, Landroidx/media3/exoplayer/Y;

    invoke-direct {v1, p1, p2}, Landroidx/media3/exoplayer/Y;-><init>(II)V

    const/16 v2, 0x18

    invoke-virtual {v0, v2, v1}, Lvf6/m;->T(ILvf6/m$xfY;)V

    new-instance v0, Lvf6/VI;

    invoke-direct {v0, p1, p2}, Lvf6/VI;-><init>(II)V

    const/4 p1, 0x2

    const/16 p2, 0xe

    invoke-direct {p0, p1, p2, v0}, Landroidx/media3/exoplayer/vp;->b(IILjava/lang/Object;)V

    return-void
.end method

.method static synthetic En(Landroidx/media3/exoplayer/vp;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/vp;->Ehf(II)V

    return-void
.end method

.method static synthetic Frn(Landroidx/media3/exoplayer/vp;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/vp;->iVU:Z

    return p0
.end method

.method private IUG(Landroidx/media3/exoplayer/ExoPlaybackException;)V
    .locals 11

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object v1, v0, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/EiH;->cD(Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/EiH;

    move-result-object v0

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->FT:J

    iput-wide v1, v0, Landroidx/media3/exoplayer/EiH;->E:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Landroidx/media3/exoplayer/EiH;->IB:J

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/vp;->z8(Landroidx/media3/exoplayer/EiH;I)Landroidx/media3/exoplayer/EiH;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/EiH;->q(Landroidx/media3/exoplayer/ExoPlaybackException;)Landroidx/media3/exoplayer/EiH;

    move-result-object v0

    :cond_0
    move-object v3, v0

    iget p1, p0, Landroidx/media3/exoplayer/vp;->cv:I

    add-int/2addr p1, v1

    iput p1, p0, Landroidx/media3/exoplayer/vp;->cv:I

    iget-object p1, p0, Landroidx/media3/exoplayer/vp;->db:Landroidx/media3/exoplayer/WHS;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/WHS;->V()V

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p0

    invoke-direct/range {v2 .. v10}, Landroidx/media3/exoplayer/vp;->oHE(Landroidx/media3/exoplayer/EiH;IZIJIZ)V

    return-void
.end method

.method public static synthetic Ie(ILaQP/soy$XSt;LaQP/soy$XSt;LaQP/soy$h;)V
    .locals 0

    invoke-interface {p3, p0}, LaQP/soy$h;->Zq(I)V

    invoke-interface {p3, p1, p2, p0}, LaQP/soy$h;->D1(LaQP/soy$XSt;LaQP/soy$XSt;I)V

    return-void
.end method

.method public static synthetic If(LaQP/MY;ILaQP/soy$h;)V
    .locals 0

    invoke-interface {p2, p0, p1}, LaQP/soy$h;->e(LaQP/MY;I)V

    return-void
.end method

.method static synthetic JHw(Landroidx/media3/exoplayer/vp;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/vp;->vZO(ZI)V

    return-void
.end method

.method public static synthetic Jju(Landroidx/media3/exoplayer/vp;Landroidx/media3/exoplayer/WHS$XSt;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->uKP:Lvf6/Zv9;

    new-instance v1, Landroidx/media3/exoplayer/BM;

    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/BM;-><init>(Landroidx/media3/exoplayer/vp;Landroidx/media3/exoplayer/WHS$XSt;)V

    invoke-interface {v0, v1}, Lvf6/Zv9;->X(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic Jm(Landroidx/media3/exoplayer/vp;LaQP/soy$h;LaQP/et;)V
    .locals 1

    iget-object p0, p0, Landroidx/media3/exoplayer/vp;->q:LaQP/soy;

    new-instance v0, LaQP/soy$CU;

    invoke-direct {v0, p2}, LaQP/soy$CU;-><init>(LaQP/et;)V

    invoke-interface {p1, p0, v0}, LaQP/soy$h;->XA(LaQP/soy;LaQP/soy$CU;)V

    return-void
.end method

.method static synthetic KE(Landroidx/media3/exoplayer/vp;)LaQP/q;
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->qxC()LaQP/q;

    move-result-object p0

    return-object p0
.end method

.method private LQ()V
    .locals 5

    invoke-virtual {p0}, Landroidx/media3/exoplayer/vp;->q()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/vp;->rPC()Z

    move-result v0

    iget-object v3, p0, Landroidx/media3/exoplayer/vp;->nvG:Landroidx/media3/exoplayer/E4F;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/vp;->Hm()Z

    move-result v4

    if-eqz v4, :cond_2

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    invoke-virtual {v3, v1}, Landroidx/media3/exoplayer/E4F;->x(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->Z5u:Landroidx/media3/exoplayer/Eo;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/vp;->Hm()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/Eo;->x(Z)V

    return-void

    :cond_3
    :goto_1
    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->nvG:Landroidx/media3/exoplayer/E4F;

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/E4F;->x(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->Z5u:Landroidx/media3/exoplayer/Eo;

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/Eo;->x(Z)V

    return-void
.end method

.method private static MMm(Landroidx/media3/exoplayer/CgS;)LaQP/D;
    .locals 3

    new-instance v0, LaQP/D$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LaQP/D$A;-><init>(I)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/CgS;->uKP()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, LaQP/D$A;->H(I)LaQP/D$A;

    move-result-object v0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/CgS;->ojl()I

    move-result v1

    :cond_1
    invoke-virtual {v0, v1}, LaQP/D$A;->q(I)LaQP/D$A;

    move-result-object p0

    invoke-virtual {p0}, LaQP/D$A;->R6()LaQP/D;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(ILaQP/soy$h;)V
    .locals 0

    invoke-interface {p1, p0}, LaQP/soy$h;->ToE(I)V

    return-void
.end method

.method static synthetic Odv(Landroidx/media3/exoplayer/vp;LaQP/q;)LaQP/q;
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/vp;->Z:LaQP/q;

    return-object p1
.end method

.method static synthetic PC0(Landroidx/media3/exoplayer/vp;LDQB/A;)LDQB/A;
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/vp;->i6:LDQB/A;

    return-object p1
.end method

.method public static synthetic Pg(Landroidx/media3/exoplayer/EiH;LaQP/soy$h;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/EiH;->cLW()Z

    move-result p0

    invoke-interface {p1, p0}, LaQP/soy$h;->h(Z)V

    return-void
.end method

.method private QP(Landroidx/media3/exoplayer/EiH;)I
    .locals 2

    iget-object v0, p1, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-virtual {v0}, LaQP/Tn;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p0, Landroidx/media3/exoplayer/vp;->QR:I

    return p1

    :cond_0
    iget-object v0, p1, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object p1, p1, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/media3/exoplayer/vp;->pM1:LaQP/Tn$A;

    invoke-virtual {v0, p1, v1}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    move-result-object p1

    iget p1, p1, LaQP/Tn$A;->cD:I

    return p1
.end method

.method public static synthetic QR(Landroidx/media3/exoplayer/EiH;LaQP/soy$h;)V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/EiH;->H:Z

    invoke-interface {p1, v0}, LaQP/soy$h;->ak(Z)V

    iget-boolean p0, p0, Landroidx/media3/exoplayer/EiH;->H:Z

    invoke-interface {p1, p0}, LaQP/soy$h;->AI(Z)V

    return-void
.end method

.method private Qj()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->x:Lvf6/Enc;

    invoke-virtual {v0}, Lvf6/Enc;->j()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/vp;->K()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/vp;->K()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Player is accessed on the wrong thread.\nCurrent thread: \'%s\'\nExpected thread: \'%s\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    invoke-static {v1, v0}, Lvf6/N5W;->X9x(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/media3/exoplayer/vp;->C:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Landroidx/media3/exoplayer/vp;->r8t:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_0
    const-string v2, "ExoPlayerImpl"

    invoke-static {v2, v0, v1}, Lvf6/x;->ojl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/vp;->r8t:Z

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void
.end method

.method static synthetic RF(Landroidx/media3/exoplayer/vp;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/vp;->qP(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public static synthetic S(Landroidx/media3/exoplayer/EiH;LaQP/soy$h;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/EiH;->pM1:LaQP/Y;

    invoke-interface {p1, p0}, LaQP/soy$h;->pM1(LaQP/Y;)V

    return-void
.end method

.method static synthetic S6(Landroidx/media3/exoplayer/vp;Loxn/A;)Loxn/A;
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/vp;->ToE:Loxn/A;

    return-object p1
.end method

.method public static synthetic ST5(LaQP/q;LaQP/soy$h;)V
    .locals 0

    invoke-interface {p1, p0}, LaQP/soy$h;->rs(LaQP/q;)V

    return-void
.end method

.method private V(Landroidx/media3/exoplayer/EiH;Landroidx/media3/exoplayer/EiH;ZIZZ)Landroid/util/Pair;
    .locals 6

    iget-object v0, p2, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v1, p1, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-virtual {v1}, LaQP/Tn;->E()Z

    move-result v2

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LaQP/Tn;->E()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p1, Landroid/util/Pair;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-virtual {v1}, LaQP/Tn;->E()Z

    move-result v2

    invoke-virtual {v0}, LaQP/Tn;->E()Z

    move-result v4

    const/4 v5, 0x3

    if-eq v2, v4, :cond_1

    new-instance p1, Landroid/util/Pair;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    iget-object v2, p2, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-object v2, v2, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-object v4, p0, Landroidx/media3/exoplayer/vp;->pM1:LaQP/Tn$A;

    invoke-virtual {v0, v2, v4}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    move-result-object v2

    iget v2, v2, LaQP/Tn$A;->cD:I

    iget-object v4, p0, LaQP/cY;->hUw:LaQP/Tn$CU;

    invoke-virtual {v0, v2, v4}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object v0

    iget-object v0, v0, LaQP/Tn$CU;->hUw:Ljava/lang/Object;

    iget-object v2, p1, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-object v2, v2, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-object v4, p0, Landroidx/media3/exoplayer/vp;->pM1:LaQP/Tn$A;

    invoke-virtual {v1, v2, v4}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    move-result-object v2

    iget v2, v2, LaQP/Tn$A;->cD:I

    iget-object v4, p0, LaQP/cY;->hUw:LaQP/Tn$CU;

    invoke-virtual {v1, v2, v4}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object v1

    iget-object v1, v1, LaQP/Tn$CU;->hUw:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_5

    if-eqz p3, :cond_2

    if-nez p4, :cond_2

    move v5, v2

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    if-ne p4, v2, :cond_3

    move v5, v1

    goto :goto_0

    :cond_3
    if-eqz p5, :cond_4

    :goto_0
    new-instance p1, Landroid/util/Pair;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_5
    if-eqz p3, :cond_6

    if-nez p4, :cond_6

    iget-object p2, p2, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-wide v4, p2, Landroidx/media3/exoplayer/source/x$A;->x:J

    iget-object p1, p1, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-wide p1, p1, Landroidx/media3/exoplayer/source/x$A;->x:J

    cmp-long p1, v4, p1

    if-gez p1, :cond_6

    new-instance p1, Landroid/util/Pair;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_6
    if-eqz p3, :cond_7

    if-ne p4, v2, :cond_7

    if-eqz p6, :cond_7

    new-instance p1, Landroid/util/Pair;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_7
    new-instance p1, Landroid/util/Pair;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private VJy(Landroidx/media3/exoplayer/WHS$XSt;)V
    .locals 12

    iget v2, p0, Landroidx/media3/exoplayer/vp;->cv:I

    iget v3, p1, Landroidx/media3/exoplayer/WHS$XSt;->cD:I

    sub-int/2addr v2, v3

    iput v2, p0, Landroidx/media3/exoplayer/vp;->cv:I

    iget-boolean v3, p1, Landroidx/media3/exoplayer/WHS$XSt;->x:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget v3, p1, Landroidx/media3/exoplayer/WHS$XSt;->R6:I

    iput v3, p0, Landroidx/media3/exoplayer/vp;->F:I

    iput-boolean v4, p0, Landroidx/media3/exoplayer/vp;->MgY:Z

    :cond_0
    if-nez v2, :cond_a

    iget-object v2, p1, Landroidx/media3/exoplayer/WHS$XSt;->j:Landroidx/media3/exoplayer/EiH;

    iget-object v2, v2, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v3, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object v3, v3, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-virtual {v3}, LaQP/Tn;->E()Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_1

    invoke-virtual {v2}, LaQP/Tn;->E()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, -0x1

    iput v3, p0, Landroidx/media3/exoplayer/vp;->QR:I

    const-wide/16 v6, 0x0

    iput-wide v6, p0, Landroidx/media3/exoplayer/vp;->hsj:J

    iput v5, p0, Landroidx/media3/exoplayer/vp;->ST5:I

    :cond_1
    invoke-virtual {v2}, LaQP/Tn;->E()Z

    move-result v3

    if-nez v3, :cond_3

    move-object v3, v2

    check-cast v3, Landroidx/media3/exoplayer/Db;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/Db;->Jd()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, p0, Landroidx/media3/exoplayer/vp;->l:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ne v6, v7, :cond_2

    move v6, v4

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_0
    invoke-static {v6}, Lvf6/xfY;->H(Z)V

    move v6, v5

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_3

    iget-object v7, p0, Landroidx/media3/exoplayer/vp;->l:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/exoplayer/vp$XSt;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LaQP/Tn;

    invoke-virtual {v7, v8}, Landroidx/media3/exoplayer/vp$XSt;->cD(LaQP/Tn;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    iget-boolean v3, p0, Landroidx/media3/exoplayer/vp;->MgY:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_9

    iget-object v3, p1, Landroidx/media3/exoplayer/WHS$XSt;->j:Landroidx/media3/exoplayer/EiH;

    iget-object v3, v3, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-object v8, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object v8, v8, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    invoke-virtual {v3, v8}, Landroidx/media3/exoplayer/source/x$A;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p1, Landroidx/media3/exoplayer/WHS$XSt;->j:Landroidx/media3/exoplayer/EiH;

    iget-wide v8, v3, Landroidx/media3/exoplayer/EiH;->x:J

    iget-object v3, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-wide v10, v3, Landroidx/media3/exoplayer/EiH;->FT:J

    cmp-long v3, v8, v10

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v4, v5

    :cond_5
    :goto_2
    if-eqz v4, :cond_8

    invoke-virtual {v2}, LaQP/Tn;->E()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, p1, Landroidx/media3/exoplayer/WHS$XSt;->j:Landroidx/media3/exoplayer/EiH;

    iget-object v3, v3, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    iget-object v3, p1, Landroidx/media3/exoplayer/WHS$XSt;->j:Landroidx/media3/exoplayer/EiH;

    iget-object v6, v3, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-wide v7, v3, Landroidx/media3/exoplayer/EiH;->x:J

    invoke-direct {p0, v2, v6, v7, v8}, Landroidx/media3/exoplayer/vp;->WJ(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;J)J

    move-result-wide v2

    :goto_3
    move-wide v6, v2

    goto :goto_5

    :cond_7
    :goto_4
    iget-object v2, p1, Landroidx/media3/exoplayer/WHS$XSt;->j:Landroidx/media3/exoplayer/EiH;

    iget-wide v2, v2, Landroidx/media3/exoplayer/EiH;->x:J

    goto :goto_3

    :cond_8
    :goto_5
    move v3, v4

    goto :goto_6

    :cond_9
    move v3, v5

    :goto_6
    iput-boolean v5, p0, Landroidx/media3/exoplayer/vp;->MgY:Z

    iget-object v1, p1, Landroidx/media3/exoplayer/WHS$XSt;->j:Landroidx/media3/exoplayer/EiH;

    iget v4, p0, Landroidx/media3/exoplayer/vp;->F:I

    move-wide v5, v6

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Landroidx/media3/exoplayer/vp;->oHE(Landroidx/media3/exoplayer/EiH;IZIJIZ)V

    :cond_a
    return-void
.end method

.method private W(II)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1, p1}, Landroidx/media3/exoplayer/vp;->b(IILjava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1, p1}, Landroidx/media3/exoplayer/vp;->b(IILjava/lang/Object;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/vp;->w:Lvf6/m;

    new-instance v0, Landroidx/media3/exoplayer/LxM;

    invoke-direct {v0, p2}, Landroidx/media3/exoplayer/LxM;-><init>(I)V

    const/16 p2, 0x15

    invoke-virtual {p1, p2, v0}, Lvf6/m;->T(ILvf6/m$xfY;)V

    return-void
.end method

.method static synthetic W3V(Landroidx/media3/exoplayer/vp;LaQP/q;)LaQP/q;
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/vp;->n:LaQP/q;

    return-object p1
.end method

.method private WJ(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;J)J
    .locals 1

    iget-object p2, p2, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->pM1:LaQP/Tn$A;

    invoke-virtual {p1, p2, v0}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    iget-object p1, p0, Landroidx/media3/exoplayer/vp;->pM1:LaQP/Tn$A;

    invoke-virtual {p1}, LaQP/Tn$A;->cLW()J

    move-result-wide p1

    add-long/2addr p3, p1

    return-wide p3
.end method

.method static synthetic Y(Landroidx/media3/exoplayer/vp;)LaQP/q;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/vp;->Z:LaQP/q;

    return-object p0
.end method

.method static synthetic YU(Landroidx/media3/exoplayer/vp;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/vp;->kV(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z0(Landroidx/media3/exoplayer/EiH;LaQP/soy$h;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/EiH;->q:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-interface {p1, p0}, LaQP/soy$h;->jgN(Landroidx/media3/common/PlaybackException;)V

    return-void
.end method

.method static synthetic a9(Landroidx/media3/exoplayer/vp;Landroidx/media3/common/xfY;)Landroidx/media3/common/xfY;
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/vp;->Zq:Landroidx/media3/common/xfY;

    return-object p1
.end method

.method private b(IILjava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->H:[Landroidx/media3/exoplayer/g9j;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, -0x1

    if-ge v3, v1, :cond_2

    aget-object v5, v0, v3

    if-eq p1, v4, :cond_0

    invoke-interface {v5}, Landroidx/media3/exoplayer/g9j;->ojl()I

    move-result v4

    if-ne v4, p1, :cond_1

    :cond_0
    invoke-direct {p0, v5}, Landroidx/media3/exoplayer/vp;->v9(Landroidx/media3/exoplayer/I8$A;)Landroidx/media3/exoplayer/I8;

    move-result-object v4

    invoke-virtual {v4, p2}, Landroidx/media3/exoplayer/I8;->w(I)Landroidx/media3/exoplayer/I8;

    move-result-object v4

    invoke-virtual {v4, p3}, Landroidx/media3/exoplayer/I8;->db(Ljava/lang/Object;)Landroidx/media3/exoplayer/I8;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/media3/exoplayer/I8;->T()Landroidx/media3/exoplayer/I8;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->X:[Landroidx/media3/exoplayer/g9j;

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_5

    aget-object v3, v0, v2

    if-eqz v3, :cond_4

    if-eq p1, v4, :cond_3

    invoke-interface {v3}, Landroidx/media3/exoplayer/g9j;->ojl()I

    move-result v5

    if-ne v5, p1, :cond_4

    :cond_3
    invoke-direct {p0, v3}, Landroidx/media3/exoplayer/vp;->v9(Landroidx/media3/exoplayer/I8$A;)Landroidx/media3/exoplayer/I8;

    move-result-object v3

    invoke-virtual {v3, p2}, Landroidx/media3/exoplayer/I8;->w(I)Landroidx/media3/exoplayer/I8;

    move-result-object v3

    invoke-virtual {v3, p3}, Landroidx/media3/exoplayer/I8;->db(Ljava/lang/Object;)Landroidx/media3/exoplayer/I8;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/media3/exoplayer/I8;->T()Landroidx/media3/exoplayer/I8;

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method private b1(ILjava/util/List;)Ljava/util/List;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    new-instance v2, Landroidx/media3/exoplayer/a9t$CU;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/source/x;

    iget-boolean v4, p0, Landroidx/media3/exoplayer/vp;->E:Z

    invoke-direct {v2, v3, v4}, Landroidx/media3/exoplayer/a9t$CU;-><init>(Landroidx/media3/exoplayer/source/x;Z)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Landroidx/media3/exoplayer/vp;->l:Ljava/util/List;

    add-int v4, v1, p1

    new-instance v5, Landroidx/media3/exoplayer/vp$XSt;

    iget-object v6, v2, Landroidx/media3/exoplayer/a9t$CU;->j:Ljava/lang/Object;

    iget-object v2, v2, Landroidx/media3/exoplayer/a9t$CU;->hUw:Landroidx/media3/exoplayer/source/et;

    invoke-direct {v5, v6, v2}, Landroidx/media3/exoplayer/vp$XSt;-><init>(Ljava/lang/Object;Landroidx/media3/exoplayer/source/et;)V

    invoke-interface {v3, v4, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Landroidx/media3/exoplayer/vp;->GO:Lcc4/hz8;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2, p1, v1}, Lcc4/hz8;->H(II)Lcc4/hz8;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/vp;->GO:Lcc4/hz8;

    return-object v0
.end method

.method public static synthetic cKj(Landroidx/media3/exoplayer/EiH;LaQP/soy$h;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/EiH;->q:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-interface {p1, p0}, LaQP/soy$h;->MgY(Landroidx/media3/common/PlaybackException;)V

    return-void
.end method

.method public static synthetic cak(Landroidx/media3/exoplayer/vp;LaQP/soy$h;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/vp;->e:LaQP/soy$A;

    invoke-interface {p1, p0}, LaQP/soy$h;->GO(LaQP/soy$A;)V

    return-void
.end method

.method static synthetic dDX(Landroidx/media3/exoplayer/vp;LaQP/LxM;)LaQP/LxM;
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/vp;->tEh:LaQP/LxM;

    return-object p1
.end method

.method public static synthetic dav(Landroidx/media3/exoplayer/vp;Landroidx/media3/exoplayer/WHS$XSt;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/vp;->VJy(Landroidx/media3/exoplayer/WHS$XSt;)V

    return-void
.end method

.method public static synthetic e4D(ILaQP/soy$h;)V
    .locals 0

    invoke-interface {p1, p0}, LaQP/soy$h;->x1(I)V

    return-void
.end method

.method static synthetic fdD(Landroidx/media3/exoplayer/vp;LaQP/D;)LaQP/D;
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/vp;->Zk:LaQP/D;

    return-object p1
.end method

.method public static synthetic g(Landroidx/media3/exoplayer/vp;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->X9x:Lvf6/V;

    iget-object p0, p0, Landroidx/media3/exoplayer/vp;->R6:Landroid/content/Context;

    invoke-static {p0}, Lvf6/N5W;->cv(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvf6/V;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g2(Landroidx/media3/exoplayer/EiH;LaQP/soy$h;)V
    .locals 0

    iget p0, p0, Landroidx/media3/exoplayer/EiH;->cLW:I

    invoke-interface {p1, p0}, LaQP/soy$h;->Q(I)V

    return-void
.end method

.method private hk(LaQP/Tn;LaQP/Tn;IJ)Landroid/util/Pair;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    invoke-virtual/range {p1 .. p1}, LaQP/Tn;->E()Z

    move-result v1

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, -0x1

    if-nez v1, :cond_3

    invoke-virtual {v7}, LaQP/Tn;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v12, v0, LaQP/cY;->hUw:LaQP/Tn$CU;

    iget-object v13, v0, Landroidx/media3/exoplayer/vp;->pM1:LaQP/Tn$A;

    invoke-static/range {p4 .. p5}, Lvf6/N5W;->o(J)J

    move-result-wide v15

    move-object/from16 v11, p1

    move/from16 v14, p3

    invoke-virtual/range {v11 .. v16}, LaQP/Tn;->uKP(LaQP/Tn$CU;LaQP/Tn$A;IJ)Landroid/util/Pair;

    move-result-object v1

    invoke-static {v1}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v7, v5}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v10, :cond_1

    return-object v1

    :cond_1
    iget-object v1, v0, LaQP/cY;->hUw:LaQP/Tn$CU;

    iget-object v2, v0, Landroidx/media3/exoplayer/vp;->pM1:LaQP/Tn$A;

    iget v3, v0, Landroidx/media3/exoplayer/vp;->Hm:I

    iget-boolean v4, v0, Landroidx/media3/exoplayer/vp;->z:Z

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v7}, Landroidx/media3/exoplayer/WHS;->Jju(LaQP/Tn$CU;LaQP/Tn$A;IZLjava/lang/Object;LaQP/Tn;LaQP/Tn;)I

    move-result v1

    if-eq v1, v10, :cond_2

    iget-object v2, v0, LaQP/cY;->hUw:LaQP/Tn$CU;

    invoke-virtual {v7, v1, v2}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object v2

    invoke-virtual {v2}, LaQP/Tn$CU;->j()J

    move-result-wide v2

    invoke-direct {v0, v7, v1, v2, v3}, Landroidx/media3/exoplayer/vp;->s(LaQP/Tn;IJ)Landroid/util/Pair;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-direct {v0, v7, v10, v8, v9}, Landroidx/media3/exoplayer/vp;->s(LaQP/Tn;IJ)Landroid/util/Pair;

    move-result-object v1

    return-object v1

    :cond_3
    :goto_0
    invoke-virtual/range {p1 .. p1}, LaQP/Tn;->E()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v7}, LaQP/Tn;->E()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move/from16 v10, p3

    :goto_2
    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    move-wide/from16 v8, p4

    :goto_3
    invoke-direct {v0, v7, v10, v8, v9}, Landroidx/media3/exoplayer/vp;->s(LaQP/Tn;IJ)Landroid/util/Pair;

    move-result-object v1

    return-object v1
.end method

.method public static synthetic hsj(ZLaQP/soy$h;)V
    .locals 0

    invoke-interface {p1, p0}, LaQP/soy$h;->Jd(Z)V

    return-void
.end method

.method static synthetic i2(Landroidx/media3/exoplayer/vp;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/vp;->oiZ:Z

    return p0
.end method

.method static synthetic iM(Landroidx/media3/exoplayer/vp;)Landroidx/media3/exoplayer/CgS;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/vp;->Bb:Landroidx/media3/exoplayer/CgS;

    return-object p0
.end method

.method static synthetic jV(Landroidx/media3/exoplayer/vp;)LaQP/q;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/vp;->n:LaQP/q;

    return-object p0
.end method

.method static synthetic jfW(Landroidx/media3/exoplayer/vp;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->LQ()V

    return-void
.end method

.method private jj(Z)I
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->R:Landroidx/media3/exoplayer/f8r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/f8r;->j()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x3

    return p1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget v0, v0, Landroidx/media3/exoplayer/EiH;->cLW:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    if-nez p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private kBB(Ljava/util/List;IJZ)V
    .locals 14

    move/from16 v1, p2

    iget-object v2, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    invoke-direct {p0, v2}, Landroidx/media3/exoplayer/vp;->QP(Landroidx/media3/exoplayer/EiH;)I

    move-result v2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/vp;->getCurrentPosition()J

    move-result-wide v3

    iget v5, p0, Landroidx/media3/exoplayer/vp;->cv:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, p0, Landroidx/media3/exoplayer/vp;->cv:I

    iget-object v5, p0, Landroidx/media3/exoplayer/vp;->l:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v7, 0x0

    if-nez v5, :cond_0

    iget-object v5, p0, Landroidx/media3/exoplayer/vp;->l:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {p0, v7, v5}, Landroidx/media3/exoplayer/vp;->C4W(II)V

    :cond_0
    invoke-direct {p0, v7, p1}, Landroidx/media3/exoplayer/vp;->b1(ILjava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->lka()LaQP/Tn;

    move-result-object v5

    invoke-virtual {v5}, LaQP/Tn;->E()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v5}, LaQP/Tn;->l()I

    move-result v8

    if-ge v1, v8, :cond_2

    :cond_1
    move-wide/from16 v10, p3

    goto :goto_0

    :cond_2
    new-instance v2, Landroidx/media3/common/IllegalSeekPositionException;

    move-wide/from16 v10, p3

    invoke-direct {v2, v5, v1, v10, v11}, Landroidx/media3/common/IllegalSeekPositionException;-><init>(LaQP/Tn;IJ)V

    throw v2

    :goto_0
    const/4 v8, -0x1

    if-eqz p5, :cond_3

    iget-boolean v1, p0, Landroidx/media3/exoplayer/vp;->z:Z

    invoke-virtual {v5, v1}, LaQP/Tn;->hUw(Z)I

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    move v10, v1

    goto :goto_2

    :cond_3
    if-ne v1, v8, :cond_4

    move v10, v2

    move-wide v2, v3

    goto :goto_2

    :cond_4
    move-wide v2, v10

    goto :goto_1

    :goto_2
    iget-object v1, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    invoke-direct {p0, v5, v10, v2, v3}, Landroidx/media3/exoplayer/vp;->s(LaQP/Tn;IJ)Landroid/util/Pair;

    move-result-object v4

    invoke-direct {p0, v1, v5, v4}, Landroidx/media3/exoplayer/vp;->C0b(Landroidx/media3/exoplayer/EiH;LaQP/Tn;Landroid/util/Pair;)Landroidx/media3/exoplayer/EiH;

    move-result-object v1

    iget v4, v1, Landroidx/media3/exoplayer/EiH;->R6:I

    if-eq v10, v8, :cond_7

    if-eq v4, v6, :cond_7

    invoke-virtual {v5}, LaQP/Tn;->E()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v5}, LaQP/Tn;->l()I

    move-result v4

    if-lt v10, v4, :cond_5

    goto :goto_3

    :cond_5
    const/4 v4, 0x2

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v4, 0x4

    :cond_7
    :goto_4
    invoke-static {v1, v4}, Landroidx/media3/exoplayer/vp;->z8(Landroidx/media3/exoplayer/EiH;I)Landroidx/media3/exoplayer/EiH;

    move-result-object v1

    iget-object v8, p0, Landroidx/media3/exoplayer/vp;->db:Landroidx/media3/exoplayer/WHS;

    invoke-static {v2, v3}, Lvf6/N5W;->o(J)J

    move-result-wide v11

    iget-object v13, p0, Landroidx/media3/exoplayer/vp;->GO:Lcc4/hz8;

    invoke-virtual/range {v8 .. v13}, Landroidx/media3/exoplayer/WHS;->RF(Ljava/util/List;IJLcc4/hz8;)V

    iget-object v2, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object v2, v2, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-object v2, v2, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-object v3, v1, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-object v3, v3, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object v2, v2, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-virtual {v2}, LaQP/Tn;->E()Z

    move-result v2

    if-nez v2, :cond_8

    move v3, v6

    goto :goto_5

    :cond_8
    move v3, v7

    :goto_5
    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/vp;->p(Landroidx/media3/exoplayer/EiH;)J

    move-result-wide v5

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Landroidx/media3/exoplayer/vp;->oHE(Landroidx/media3/exoplayer/EiH;IZIJIZ)V

    return-void
.end method

.method private kV(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->t:Ljava/lang/Object;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-wide v1, p0, Landroidx/media3/exoplayer/vp;->Jd:J

    goto :goto_1

    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    iget-object v3, p0, Landroidx/media3/exoplayer/vp;->db:Landroidx/media3/exoplayer/WHS;

    invoke-virtual {v3, p1, v1, v2}, Landroidx/media3/exoplayer/WHS;->b1(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->t:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/media3/exoplayer/vp;->rs:Landroid/view/Surface;

    if-ne v0, v2, :cond_2

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/vp;->rs:Landroid/view/Surface;

    :cond_2
    iput-object p1, p0, Landroidx/media3/exoplayer/vp;->t:Ljava/lang/Object;

    if-nez v1, :cond_3

    new-instance p1, Landroidx/media3/exoplayer/ExoTimeoutException;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroidx/media3/exoplayer/ExoTimeoutException;-><init>(I)V

    const/16 v0, 0x3eb

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/ExoPlaybackException;->x(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/vp;->IUG(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    :cond_3
    return-void
.end method

.method public static synthetic lU(Landroidx/media3/exoplayer/EiH;LaQP/soy$h;)V
    .locals 0

    iget p0, p0, Landroidx/media3/exoplayer/EiH;->R6:I

    invoke-interface {p1, p0}, LaQP/soy$h;->Bb(I)V

    return-void
.end method

.method private lk(Z)V
    .locals 0

    return-void
.end method

.method private lka()LaQP/Tn;
    .locals 3

    new-instance v0, Landroidx/media3/exoplayer/Db;

    iget-object v1, p0, Landroidx/media3/exoplayer/vp;->l:Ljava/util/List;

    iget-object v2, p0, Landroidx/media3/exoplayer/vp;->GO:Lcc4/hz8;

    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/Db;-><init>(Ljava/util/Collection;Lcc4/hz8;)V

    return-object v0
.end method

.method public static synthetic m(Landroidx/media3/exoplayer/EiH;LaQP/soy$h;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/EiH;->ojl:Lr/Uk;

    iget-object p0, p0, Lr/Uk;->x:LaQP/VI;

    invoke-interface {p1, p0}, LaQP/soy$h;->w0(LaQP/VI;)V

    return-void
.end method

.method public static synthetic m0(LaQP/soy$h;)V
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/ExoTimeoutException;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/ExoTimeoutException;-><init>(I)V

    const/16 v1, 0x3eb

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/ExoPlaybackException;->x(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    invoke-interface {p0, v0}, LaQP/soy$h;->MgY(Landroidx/media3/common/PlaybackException;)V

    return-void
.end method

.method public static synthetic nG(Landroidx/media3/exoplayer/vp;Z)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/vp;->CYw(Z)V

    return-void
.end method

.method public static synthetic o(Landroidx/media3/exoplayer/vp;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/vp;->W(II)V

    return-void
.end method

.method private oHE(Landroidx/media3/exoplayer/EiH;IZIJIZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iput-object v1, v0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object v3, v2, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v4, v1, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-virtual {v3, v4}, LaQP/Tn;->equals(Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v5, v7, 0x1

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v6, p8

    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/vp;->V(Landroidx/media3/exoplayer/EiH;Landroidx/media3/exoplayer/EiH;ZIZZ)Landroid/util/Pair;

    move-result-object v5

    iget-object v3, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    iget-object v8, v1, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-virtual {v8}, LaQP/Tn;->E()Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v6, v1, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v8, v1, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-object v8, v8, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-object v9, v0, Landroidx/media3/exoplayer/vp;->pM1:LaQP/Tn$A;

    invoke-virtual {v6, v8, v9}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    move-result-object v6

    iget v6, v6, LaQP/Tn$A;->cD:I

    iget-object v8, v1, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v9, v0, LaQP/cY;->hUw:LaQP/Tn$CU;

    invoke-virtual {v8, v6, v9}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object v6

    iget-object v6, v6, LaQP/Tn$CU;->cD:LaQP/MY;

    :cond_0
    sget-object v8, LaQP/q;->Hm:LaQP/q;

    iput-object v8, v0, Landroidx/media3/exoplayer/vp;->Z:LaQP/q;

    :cond_1
    if-nez v3, :cond_2

    iget-object v8, v2, Landroidx/media3/exoplayer/EiH;->uKP:Ljava/util/List;

    iget-object v9, v1, Landroidx/media3/exoplayer/EiH;->uKP:Ljava/util/List;

    invoke-interface {v8, v9}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    iget-object v8, v0, Landroidx/media3/exoplayer/vp;->Z:LaQP/q;

    invoke-virtual {v8}, LaQP/q;->hUw()LaQP/q$A;

    move-result-object v8

    iget-object v9, v1, Landroidx/media3/exoplayer/EiH;->uKP:Ljava/util/List;

    invoke-virtual {v8, v9}, LaQP/q$A;->d(Ljava/util/List;)LaQP/q$A;

    move-result-object v8

    invoke-virtual {v8}, LaQP/q$A;->z()LaQP/q;

    move-result-object v8

    iput-object v8, v0, Landroidx/media3/exoplayer/vp;->Z:LaQP/q;

    :cond_3
    invoke-direct {v0}, Landroidx/media3/exoplayer/vp;->qxC()LaQP/q;

    move-result-object v8

    iget-object v9, v0, Landroidx/media3/exoplayer/vp;->n:LaQP/q;

    invoke-virtual {v8, v9}, LaQP/q;->equals(Ljava/lang/Object;)Z

    move-result v9

    iput-object v8, v0, Landroidx/media3/exoplayer/vp;->n:LaQP/q;

    iget-boolean v8, v2, Landroidx/media3/exoplayer/EiH;->db:Z

    iget-boolean v10, v1, Landroidx/media3/exoplayer/EiH;->db:Z

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v8, v10, :cond_4

    move v8, v12

    goto :goto_0

    :cond_4
    move v8, v11

    :goto_0
    iget v10, v2, Landroidx/media3/exoplayer/EiH;->R6:I

    iget v13, v1, Landroidx/media3/exoplayer/EiH;->R6:I

    if-eq v10, v13, :cond_5

    move v10, v12

    goto :goto_1

    :cond_5
    move v10, v11

    :goto_1
    if-nez v10, :cond_6

    if-eqz v8, :cond_7

    :cond_6
    invoke-direct {v0}, Landroidx/media3/exoplayer/vp;->LQ()V

    :cond_7
    iget-boolean v13, v2, Landroidx/media3/exoplayer/EiH;->H:Z

    iget-boolean v14, v1, Landroidx/media3/exoplayer/EiH;->H:Z

    if-eq v13, v14, :cond_8

    move v13, v12

    goto :goto_2

    :cond_8
    move v13, v11

    :goto_2
    if-eqz v13, :cond_9

    invoke-direct {v0, v14}, Landroidx/media3/exoplayer/vp;->lk(Z)V

    :cond_9
    if-nez v7, :cond_a

    iget-object v7, v0, Landroidx/media3/exoplayer/vp;->w:Lvf6/m;

    new-instance v14, Landroidx/media3/exoplayer/MY;

    move/from16 v15, p2

    invoke-direct {v14, v1, v15}, Landroidx/media3/exoplayer/MY;-><init>(Landroidx/media3/exoplayer/EiH;I)V

    invoke-virtual {v7, v11, v14}, Lvf6/m;->X(ILvf6/m$xfY;)V

    :cond_a
    if-eqz p3, :cond_b

    move/from16 v7, p7

    invoke-direct {v0, v4, v2, v7}, Landroidx/media3/exoplayer/vp;->wll(ILandroidx/media3/exoplayer/EiH;I)LaQP/soy$XSt;

    move-result-object v7

    move-wide/from16 v14, p5

    invoke-direct {v0, v14, v15}, Landroidx/media3/exoplayer/vp;->pL(J)LaQP/soy$XSt;

    move-result-object v11

    iget-object v14, v0, Landroidx/media3/exoplayer/vp;->w:Lvf6/m;

    new-instance v15, Landroidx/media3/exoplayer/eWj;

    invoke-direct {v15, v4, v7, v11}, Landroidx/media3/exoplayer/eWj;-><init>(ILaQP/soy$XSt;LaQP/soy$XSt;)V

    const/16 v4, 0xb

    invoke-virtual {v14, v4, v15}, Lvf6/m;->X(ILvf6/m$xfY;)V

    :cond_b
    if-eqz v3, :cond_c

    iget-object v3, v0, Landroidx/media3/exoplayer/vp;->w:Lvf6/m;

    new-instance v4, Landroidx/media3/exoplayer/Z;

    invoke-direct {v4, v6, v5}, Landroidx/media3/exoplayer/Z;-><init>(LaQP/MY;I)V

    invoke-virtual {v3, v12, v4}, Lvf6/m;->X(ILvf6/m$xfY;)V

    :cond_c
    iget-object v3, v2, Landroidx/media3/exoplayer/EiH;->q:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v4, v1, Landroidx/media3/exoplayer/EiH;->q:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eq v3, v4, :cond_d

    iget-object v3, v0, Landroidx/media3/exoplayer/vp;->w:Lvf6/m;

    new-instance v4, Landroidx/media3/exoplayer/N5W;

    invoke-direct {v4, v1}, Landroidx/media3/exoplayer/N5W;-><init>(Landroidx/media3/exoplayer/EiH;)V

    const/16 v5, 0xa

    invoke-virtual {v3, v5, v4}, Lvf6/m;->X(ILvf6/m$xfY;)V

    iget-object v3, v1, Landroidx/media3/exoplayer/EiH;->q:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v3, :cond_d

    iget-object v3, v0, Landroidx/media3/exoplayer/vp;->w:Lvf6/m;

    new-instance v4, Landroidx/media3/exoplayer/mW;

    invoke-direct {v4, v1}, Landroidx/media3/exoplayer/mW;-><init>(Landroidx/media3/exoplayer/EiH;)V

    invoke-virtual {v3, v5, v4}, Lvf6/m;->X(ILvf6/m$xfY;)V

    :cond_d
    iget-object v3, v2, Landroidx/media3/exoplayer/EiH;->ojl:Lr/Uk;

    iget-object v4, v1, Landroidx/media3/exoplayer/EiH;->ojl:Lr/Uk;

    if-eq v3, v4, :cond_e

    iget-object v3, v0, Landroidx/media3/exoplayer/vp;->ojl:Lr/nn;

    iget-object v4, v4, Lr/Uk;->R6:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Lr/nn;->ojl(Ljava/lang/Object;)V

    iget-object v3, v0, Landroidx/media3/exoplayer/vp;->w:Lvf6/m;

    new-instance v4, Landroidx/media3/exoplayer/N;

    invoke-direct {v4, v1}, Landroidx/media3/exoplayer/N;-><init>(Landroidx/media3/exoplayer/EiH;)V

    const/4 v5, 0x2

    invoke-virtual {v3, v5, v4}, Lvf6/m;->X(ILvf6/m$xfY;)V

    :cond_e
    if-nez v9, :cond_f

    iget-object v3, v0, Landroidx/media3/exoplayer/vp;->n:LaQP/q;

    iget-object v4, v0, Landroidx/media3/exoplayer/vp;->w:Lvf6/m;

    new-instance v5, Landroidx/media3/exoplayer/hz8;

    invoke-direct {v5, v3}, Landroidx/media3/exoplayer/hz8;-><init>(LaQP/q;)V

    const/16 v3, 0xe

    invoke-virtual {v4, v3, v5}, Lvf6/m;->X(ILvf6/m$xfY;)V

    :cond_f
    if-eqz v13, :cond_10

    iget-object v3, v0, Landroidx/media3/exoplayer/vp;->w:Lvf6/m;

    new-instance v4, Landroidx/media3/exoplayer/q;

    invoke-direct {v4, v1}, Landroidx/media3/exoplayer/q;-><init>(Landroidx/media3/exoplayer/EiH;)V

    const/4 v5, 0x3

    invoke-virtual {v3, v5, v4}, Lvf6/m;->X(ILvf6/m$xfY;)V

    :cond_10
    if-nez v10, :cond_11

    if-eqz v8, :cond_12

    :cond_11
    iget-object v3, v0, Landroidx/media3/exoplayer/vp;->w:Lvf6/m;

    new-instance v4, Landroidx/media3/exoplayer/Ki;

    invoke-direct {v4, v1}, Landroidx/media3/exoplayer/Ki;-><init>(Landroidx/media3/exoplayer/EiH;)V

    const/4 v5, -0x1

    invoke-virtual {v3, v5, v4}, Lvf6/m;->X(ILvf6/m$xfY;)V

    :cond_12
    if-eqz v10, :cond_13

    iget-object v3, v0, Landroidx/media3/exoplayer/vp;->w:Lvf6/m;

    new-instance v4, Landroidx/media3/exoplayer/Sq;

    invoke-direct {v4, v1}, Landroidx/media3/exoplayer/Sq;-><init>(Landroidx/media3/exoplayer/EiH;)V

    const/4 v5, 0x4

    invoke-virtual {v3, v5, v4}, Lvf6/m;->X(ILvf6/m$xfY;)V

    :cond_13
    if-nez v8, :cond_14

    iget v3, v2, Landroidx/media3/exoplayer/EiH;->w:I

    iget v4, v1, Landroidx/media3/exoplayer/EiH;->w:I

    if-eq v3, v4, :cond_15

    :cond_14
    iget-object v3, v0, Landroidx/media3/exoplayer/vp;->w:Lvf6/m;

    new-instance v4, Landroidx/media3/exoplayer/nn;

    invoke-direct {v4, v1}, Landroidx/media3/exoplayer/nn;-><init>(Landroidx/media3/exoplayer/EiH;)V

    const/4 v5, 0x5

    invoke-virtual {v3, v5, v4}, Lvf6/m;->X(ILvf6/m$xfY;)V

    :cond_15
    iget v3, v2, Landroidx/media3/exoplayer/EiH;->cLW:I

    iget v4, v1, Landroidx/media3/exoplayer/EiH;->cLW:I

    if-eq v3, v4, :cond_16

    iget-object v3, v0, Landroidx/media3/exoplayer/vp;->w:Lvf6/m;

    new-instance v4, Landroidx/media3/exoplayer/kh;

    invoke-direct {v4, v1}, Landroidx/media3/exoplayer/kh;-><init>(Landroidx/media3/exoplayer/EiH;)V

    const/4 v5, 0x6

    invoke-virtual {v3, v5, v4}, Lvf6/m;->X(ILvf6/m$xfY;)V

    :cond_16
    invoke-virtual {v2}, Landroidx/media3/exoplayer/EiH;->cLW()Z

    move-result v3

    invoke-virtual {v1}, Landroidx/media3/exoplayer/EiH;->cLW()Z

    move-result v4

    if-eq v3, v4, :cond_17

    iget-object v3, v0, Landroidx/media3/exoplayer/vp;->w:Lvf6/m;

    new-instance v4, Landroidx/media3/exoplayer/g;

    invoke-direct {v4, v1}, Landroidx/media3/exoplayer/g;-><init>(Landroidx/media3/exoplayer/EiH;)V

    const/4 v5, 0x7

    invoke-virtual {v3, v5, v4}, Lvf6/m;->X(ILvf6/m$xfY;)V

    :cond_17
    iget-object v3, v2, Landroidx/media3/exoplayer/EiH;->pM1:LaQP/Y;

    iget-object v4, v1, Landroidx/media3/exoplayer/EiH;->pM1:LaQP/Y;

    invoke-virtual {v3, v4}, LaQP/Y;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    iget-object v3, v0, Landroidx/media3/exoplayer/vp;->w:Lvf6/m;

    new-instance v4, Landroidx/media3/exoplayer/d;

    invoke-direct {v4, v1}, Landroidx/media3/exoplayer/d;-><init>(Landroidx/media3/exoplayer/EiH;)V

    const/16 v5, 0xc

    invoke-virtual {v3, v5, v4}, Lvf6/m;->X(ILvf6/m$xfY;)V

    :cond_18
    invoke-direct {v0}, Landroidx/media3/exoplayer/vp;->BYa()V

    iget-object v3, v0, Landroidx/media3/exoplayer/vp;->w:Lvf6/m;

    invoke-virtual {v3}, Lvf6/m;->q()V

    iget-boolean v2, v2, Landroidx/media3/exoplayer/EiH;->l:Z

    iget-boolean v3, v1, Landroidx/media3/exoplayer/EiH;->l:Z

    if-eq v2, v3, :cond_19

    iget-object v2, v0, Landroidx/media3/exoplayer/vp;->cLW:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/ExoPlayer$xfY;

    iget-boolean v4, v1, Landroidx/media3/exoplayer/EiH;->l:Z

    invoke-interface {v3, v4}, Landroidx/media3/exoplayer/ExoPlayer$xfY;->Bb(Z)V

    goto :goto_3

    :cond_19
    return-void
.end method

.method private p(Landroidx/media3/exoplayer/EiH;)J
    .locals 3

    iget-object v0, p1, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-virtual {v0}, LaQP/Tn;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Landroidx/media3/exoplayer/vp;->hsj:J

    invoke-static {v0, v1}, Lvf6/N5W;->o(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-boolean v0, p1, Landroidx/media3/exoplayer/EiH;->l:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/media3/exoplayer/EiH;->w()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-wide v0, p1, Landroidx/media3/exoplayer/EiH;->FT:J

    :goto_0
    iget-object v2, p1, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result v2

    if-eqz v2, :cond_2

    return-wide v0

    :cond_2
    iget-object v2, p1, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object p1, p1, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    invoke-direct {p0, v2, p1, v0, v1}, Landroidx/media3/exoplayer/vp;->WJ(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;J)J

    move-result-wide v0

    return-wide v0
.end method

.method private pL(J)LaQP/soy$XSt;
    .locals 12

    invoke-virtual {p0}, Landroidx/media3/exoplayer/vp;->t()I

    move-result v2

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-virtual {v0}, LaQP/Tn;->E()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object v1, v0, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v3, p0, Landroidx/media3/exoplayer/vp;->pM1:LaQP/Tn$A;

    invoke-virtual {v0, v1, v3}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-virtual {v0, v1}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result v0

    iget-object v3, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object v3, v3, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v4, p0, LaQP/cY;->hUw:LaQP/Tn$CU;

    invoke-virtual {v3, v2, v4}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object v3

    iget-object v3, v3, LaQP/Tn$CU;->hUw:Ljava/lang/Object;

    iget-object v4, p0, LaQP/cY;->hUw:LaQP/Tn$CU;

    iget-object v4, v4, LaQP/Tn$CU;->cD:LaQP/MY;

    move-object v5, v4

    move-object v4, v1

    move-object v1, v3

    move-object v3, v5

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    const/4 v0, -0x1

    move-object v3, v1

    move-object v4, v3

    goto :goto_0

    :goto_1
    invoke-static {p1, p2}, Lvf6/N5W;->EMD(J)J

    move-result-wide v6

    new-instance v0, LaQP/soy$XSt;

    iget-object p1, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object p1, p1, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    invoke-static {p1}, Landroidx/media3/exoplayer/vp;->ygC(Landroidx/media3/exoplayer/EiH;)J

    move-result-wide p1

    invoke-static {p1, p2}, Lvf6/N5W;->EMD(J)J

    move-result-wide p1

    move-wide v8, p1

    goto :goto_2

    :cond_1
    move-wide v8, v6

    :goto_2
    iget-object p1, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object p1, p1, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget v10, p1, Landroidx/media3/exoplayer/source/x$A;->j:I

    iget v11, p1, Landroidx/media3/exoplayer/source/x$A;->cD:I

    invoke-direct/range {v0 .. v11}, LaQP/soy$XSt;-><init>(Ljava/lang/Object;ILaQP/MY;Ljava/lang/Object;IJJII)V

    return-object v0
.end method

.method static synthetic q9c(Landroidx/media3/exoplayer/vp;)Lvo/xfY;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/vp;->FT:Lvo/xfY;

    return-object p0
.end method

.method private qP(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/vp;->kV(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/vp;->rs:Landroid/view/Surface;

    return-void
.end method

.method private qxC()LaQP/q;
    .locals 3

    invoke-virtual {p0}, Landroidx/media3/exoplayer/vp;->f()LaQP/Tn;

    move-result-object v0

    invoke-virtual {v0}, LaQP/Tn;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->Z:LaQP/q;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/vp;->t()I

    move-result v1

    iget-object v2, p0, LaQP/cY;->hUw:LaQP/Tn$CU;

    invoke-virtual {v0, v1, v2}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object v0

    iget-object v0, v0, LaQP/Tn$CU;->cD:LaQP/MY;

    iget-object v1, p0, Landroidx/media3/exoplayer/vp;->Z:LaQP/q;

    invoke-virtual {v1}, LaQP/q;->hUw()LaQP/q$A;

    move-result-object v1

    iget-object v0, v0, LaQP/MY;->R6:LaQP/q;

    invoke-virtual {v1, v0}, LaQP/q$A;->F(LaQP/q;)LaQP/q$A;

    move-result-object v0

    invoke-virtual {v0}, LaQP/q$A;->z()LaQP/q;

    move-result-object v0

    return-object v0
.end method

.method private r(Landroid/view/SurfaceHolder;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/vp;->oiZ:Z

    iput-object p1, p0, Landroidx/media3/exoplayer/vp;->e0E:Landroid/view/SurfaceHolder;

    iget-object v1, p0, Landroidx/media3/exoplayer/vp;->f:Landroidx/media3/exoplayer/vp$CU;

    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/vp;->e0E:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/vp;->e0E:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/vp;->Ehf(II)V

    return-void

    :cond_0
    invoke-direct {p0, v0, v0}, Landroidx/media3/exoplayer/vp;->Ehf(II)V

    return-void
.end method

.method public static synthetic r7(Landroidx/media3/exoplayer/EiH;ILaQP/soy$h;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-interface {p2, p0, p1}, LaQP/soy$h;->nvG(LaQP/Tn;I)V

    return-void
.end method

.method private s(LaQP/Tn;IJ)Landroid/util/Pair;
    .locals 6

    invoke-virtual {p1}, LaQP/Tn;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    iput p2, p0, Landroidx/media3/exoplayer/vp;->QR:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    iput-wide p3, p0, Landroidx/media3/exoplayer/vp;->hsj:J

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/exoplayer/vp;->ST5:I

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    invoke-virtual {p1}, LaQP/Tn;->l()I

    move-result v0

    if-lt p2, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move v3, p2

    goto :goto_2

    :cond_3
    :goto_1
    iget-boolean p2, p0, Landroidx/media3/exoplayer/vp;->z:Z

    invoke-virtual {p1, p2}, LaQP/Tn;->hUw(Z)I

    move-result p2

    iget-object p3, p0, LaQP/cY;->hUw:LaQP/Tn$CU;

    invoke-virtual {p1, p2, p3}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object p3

    invoke-virtual {p3}, LaQP/Tn$CU;->j()J

    move-result-wide p3

    goto :goto_0

    :goto_2
    iget-object v1, p0, LaQP/cY;->hUw:LaQP/Tn$CU;

    iget-object v2, p0, Landroidx/media3/exoplayer/vp;->pM1:LaQP/Tn$A;

    invoke-static {p3, p4}, Lvf6/N5W;->o(J)J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, LaQP/Tn;->uKP(LaQP/Tn$CU;LaQP/Tn$A;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method static synthetic sw(Landroidx/media3/exoplayer/vp;)Lvf6/m;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/vp;->w:Lvf6/m;

    return-object p0
.end method

.method public static synthetic uM(LaQP/Uk;LaQP/soy$h;)V
    .locals 0

    invoke-interface {p1, p0}, LaQP/soy$h;->t(LaQP/Uk;)V

    return-void
.end method

.method public static synthetic uq6(Landroidx/media3/exoplayer/EiH;LaQP/soy$h;)V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/EiH;->db:Z

    iget p0, p0, Landroidx/media3/exoplayer/EiH;->R6:I

    invoke-interface {p1, v0, p0}, LaQP/soy$h;->J(ZI)V

    return-void
.end method

.method static synthetic v(Landroidx/media3/exoplayer/vp;)LaQP/D;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/vp;->Zk:LaQP/D;

    return-object p0
.end method

.method private v9(Landroidx/media3/exoplayer/I8$A;)Landroidx/media3/exoplayer/I8;
    .locals 8

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/vp;->QP(Landroidx/media3/exoplayer/EiH;)I

    move-result v0

    new-instance v1, Landroidx/media3/exoplayer/I8;

    iget-object v2, p0, Landroidx/media3/exoplayer/vp;->db:Landroidx/media3/exoplayer/WHS;

    iget-object v3, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object v4, v3, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    move v5, v0

    iget-object v6, p0, Landroidx/media3/exoplayer/vp;->ak:Lvf6/c;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/WHS;->F()Landroid/os/Looper;

    move-result-object v7

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Landroidx/media3/exoplayer/I8;-><init>(Landroidx/media3/exoplayer/I8$xfY;Landroidx/media3/exoplayer/I8$A;LaQP/Tn;ILvf6/c;Landroid/os/Looper;)V

    return-object v1
.end method

.method private vZO(ZI)V
    .locals 11

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/vp;->jj(Z)I

    move-result v0

    iget-object v1, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-boolean v2, v1, Landroidx/media3/exoplayer/EiH;->db:Z

    if-ne v2, p1, :cond_0

    iget v2, v1, Landroidx/media3/exoplayer/EiH;->cLW:I

    if-ne v2, v0, :cond_0

    iget v2, v1, Landroidx/media3/exoplayer/EiH;->w:I

    if-ne v2, p2, :cond_0

    return-void

    :cond_0
    iget v2, p0, Landroidx/media3/exoplayer/vp;->cv:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Landroidx/media3/exoplayer/vp;->cv:I

    iget-boolean v2, v1, Landroidx/media3/exoplayer/EiH;->l:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroidx/media3/exoplayer/EiH;->hUw()Landroidx/media3/exoplayer/EiH;

    move-result-object v1

    :cond_1
    invoke-virtual {v1, p1, p2, v0}, Landroidx/media3/exoplayer/EiH;->R6(ZII)Landroidx/media3/exoplayer/EiH;

    move-result-object v3

    iget-object v1, p0, Landroidx/media3/exoplayer/vp;->db:Landroidx/media3/exoplayer/WHS;

    invoke-virtual {v1, p1, p2, v0}, Landroidx/media3/exoplayer/WHS;->CB(ZII)V

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p0

    invoke-direct/range {v2 .. v10}, Landroidx/media3/exoplayer/vp;->oHE(Landroidx/media3/exoplayer/EiH;IZIJIZ)V

    return-void
.end method

.method private vy(Landroidx/media3/exoplayer/EiH;)J
    .locals 4

    iget-object v0, p1, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v1, p1, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/media3/exoplayer/vp;->pM1:LaQP/Tn$A;

    invoke-virtual {v0, v1, v2}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    iget-wide v0, p1, Landroidx/media3/exoplayer/EiH;->cD:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p1, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/vp;->QP(Landroidx/media3/exoplayer/EiH;)I

    move-result p1

    iget-object v1, p0, LaQP/cY;->hUw:LaQP/Tn$CU;

    invoke-virtual {v0, p1, v1}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object p1

    invoke-virtual {p1}, LaQP/Tn$CU;->j()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->pM1:LaQP/Tn$A;

    invoke-virtual {v0}, LaQP/Tn$A;->w()J

    move-result-wide v0

    iget-wide v2, p1, Landroidx/media3/exoplayer/EiH;->cD:J

    invoke-static {v2, v3}, Lvf6/N5W;->EMD(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0

    :cond_1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/vp;->p(Landroidx/media3/exoplayer/EiH;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lvf6/N5W;->EMD(J)J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic wH(Landroidx/media3/exoplayer/vp;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/vp;->t:Ljava/lang/Object;

    return-object p0
.end method

.method private wll(ILandroidx/media3/exoplayer/EiH;I)LaQP/soy$XSt;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, LaQP/Tn$A;

    invoke-direct {v2}, LaQP/Tn$A;-><init>()V

    iget-object v3, v1, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-virtual {v3}, LaQP/Tn;->E()Z

    move-result v3

    const/4 v4, -0x1

    if-nez v3, :cond_0

    iget-object v3, v1, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-object v3, v3, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-object v5, v1, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-virtual {v5, v3, v2}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    iget v5, v2, LaQP/Tn$A;->cD:I

    iget-object v6, v1, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-virtual {v6, v3}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result v6

    iget-object v7, v1, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v8, v0, LaQP/cY;->hUw:LaQP/Tn$CU;

    invoke-virtual {v7, v5, v8}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object v7

    iget-object v7, v7, LaQP/Tn$CU;->hUw:Ljava/lang/Object;

    iget-object v8, v0, LaQP/cY;->hUw:LaQP/Tn$CU;

    iget-object v8, v8, LaQP/Tn$CU;->cD:LaQP/MY;

    move-object v9, v3

    move v10, v6

    move-object v6, v7

    move v7, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    move/from16 v7, p3

    move-object v6, v3

    move-object v8, v6

    move-object v9, v8

    move v10, v4

    :goto_0
    if-nez p1, :cond_3

    iget-object v3, v1, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v1, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget v4, v3, Landroidx/media3/exoplayer/source/x$A;->j:I

    iget v3, v3, Landroidx/media3/exoplayer/source/x$A;->cD:I

    invoke-virtual {v2, v4, v3}, LaQP/Tn$A;->j(II)J

    move-result-wide v2

    invoke-static {v1}, Landroidx/media3/exoplayer/vp;->ygC(Landroidx/media3/exoplayer/EiH;)J

    move-result-wide v4

    goto :goto_2

    :cond_1
    iget-object v3, v1, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget v3, v3, Landroidx/media3/exoplayer/source/x$A;->R6:I

    if-eq v3, v4, :cond_2

    iget-object v2, v0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    invoke-static {v2}, Landroidx/media3/exoplayer/vp;->ygC(Landroidx/media3/exoplayer/EiH;)J

    move-result-wide v2

    :goto_1
    move-wide v4, v2

    goto :goto_2

    :cond_2
    iget-wide v3, v2, LaQP/Tn$A;->R6:J

    iget-wide v11, v2, LaQP/Tn$A;->x:J

    add-long v2, v3, v11

    goto :goto_1

    :cond_3
    iget-object v3, v1, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-wide v2, v1, Landroidx/media3/exoplayer/EiH;->FT:J

    invoke-static {v1}, Landroidx/media3/exoplayer/vp;->ygC(Landroidx/media3/exoplayer/EiH;)J

    move-result-wide v4

    goto :goto_2

    :cond_4
    iget-wide v2, v2, LaQP/Tn$A;->R6:J

    iget-wide v4, v1, Landroidx/media3/exoplayer/EiH;->FT:J

    add-long/2addr v2, v4

    goto :goto_1

    :goto_2
    new-instance v11, LaQP/soy$XSt;

    invoke-static {v2, v3}, Lvf6/N5W;->EMD(J)J

    move-result-wide v2

    invoke-static {v4, v5}, Lvf6/N5W;->EMD(J)J

    move-result-wide v13

    iget-object v1, v1, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget v15, v1, Landroidx/media3/exoplayer/source/x$A;->j:I

    iget v1, v1, Landroidx/media3/exoplayer/source/x$A;->cD:I

    move/from16 v16, v1

    move-object v5, v11

    move-wide v11, v2

    invoke-direct/range {v5 .. v16}, LaQP/soy$XSt;-><init>(Ljava/lang/Object;ILaQP/MY;Ljava/lang/Object;IJJII)V

    return-object v5
.end method

.method static synthetic wx(Landroidx/media3/exoplayer/vp;Z)Z
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/vp;->iVU:Z

    return p1
.end method

.method private y3P(Ljava/util/List;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Landroidx/media3/exoplayer/vp;->IB:Landroidx/media3/exoplayer/source/x$xfY;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LaQP/MY;

    invoke-interface {v2, v3}, Landroidx/media3/exoplayer/source/x$xfY;->q(LaQP/MY;)Landroidx/media3/exoplayer/source/x;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static ygC(Landroidx/media3/exoplayer/EiH;)J
    .locals 6

    new-instance v0, LaQP/Tn$CU;

    invoke-direct {v0}, LaQP/Tn$CU;-><init>()V

    new-instance v1, LaQP/Tn$A;

    invoke-direct {v1}, LaQP/Tn$A;-><init>()V

    iget-object v2, p0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v3, p0, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-object v3, v3, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    iget-wide v2, p0, Landroidx/media3/exoplayer/EiH;->cD:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object p0, p0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget v1, v1, LaQP/Tn$A;->cD:I

    invoke-virtual {p0, v1, v0}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object p0

    invoke-virtual {p0}, LaQP/Tn$CU;->cD()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {v1}, LaQP/Tn$A;->cLW()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/media3/exoplayer/EiH;->cD:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method static synthetic yy(Landroidx/media3/exoplayer/vp;Landroidx/media3/common/xfY;)Landroidx/media3/common/xfY;
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/vp;->AI:Landroidx/media3/common/xfY;

    return-object p1
.end method

.method public static synthetic z2f(IILaQP/soy$h;)V
    .locals 0

    invoke-interface {p2, p0, p1}, LaQP/soy$h;->d(II)V

    return-void
.end method

.method private static z8(Landroidx/media3/exoplayer/EiH;I)Landroidx/media3/exoplayer/EiH;
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/EiH;->X(I)Landroidx/media3/exoplayer/EiH;

    move-result-object p0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/EiH;->j(Z)Landroidx/media3/exoplayer/EiH;

    move-result-object p0

    return-object p0
.end method

.method private zO()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->Yd:LxVj/F;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->K:Landroidx/media3/exoplayer/vp$h;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/vp;->v9(Landroidx/media3/exoplayer/I8$A;)Landroidx/media3/exoplayer/I8;

    move-result-object v0

    const/16 v2, 0x2710

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/I8;->w(I)Landroidx/media3/exoplayer/I8;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/I8;->db(Ljava/lang/Object;)Landroidx/media3/exoplayer/I8;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/I8;->T()Landroidx/media3/exoplayer/I8;

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->Yd:LxVj/F;

    iget-object v2, p0, Landroidx/media3/exoplayer/vp;->f:Landroidx/media3/exoplayer/vp$CU;

    invoke-virtual {v0, v2}, LxVj/F;->H(LxVj/F$A;)V

    iput-object v1, p0, Landroidx/media3/exoplayer/vp;->Yd:LxVj/F;

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->v5:Landroid/view/TextureView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    iget-object v2, p0, Landroidx/media3/exoplayer/vp;->f:Landroidx/media3/exoplayer/vp$CU;

    if-eq v0, v2, :cond_1

    const-string v0, "ExoPlayerImpl"

    const-string v2, "SurfaceTextureListener already unset or replaced."

    invoke-static {v0, v2}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->v5:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :goto_0
    iput-object v1, p0, Landroidx/media3/exoplayer/vp;->v5:Landroid/view/TextureView;

    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->e0E:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_3

    iget-object v2, p0, Landroidx/media3/exoplayer/vp;->f:Landroidx/media3/exoplayer/vp$CU;

    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v1, p0, Landroidx/media3/exoplayer/vp;->e0E:Landroid/view/SurfaceHolder;

    :cond_3
    return-void
.end method


# virtual methods
.method public C8(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/media3/exoplayer/vp;->u(Ljava/util/List;Z)V

    return-void
.end method

.method public E(Z)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/vp;->vZO(ZI)V

    return-void
.end method

.method public EMD(Lvo/A;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->FT:Lvo/xfY;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvo/A;

    invoke-interface {v0, p1}, Lvo/xfY;->zm(Lvo/A;)V

    return-void
.end method

.method public F0()I
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/vp;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget v0, v0, Landroidx/media3/exoplayer/source/x$A;->j:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public GO()LaQP/LxM;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->tEh:LaQP/LxM;

    return-object v0
.end method

.method public H()V
    .locals 12

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget v1, v0, Landroidx/media3/exoplayer/EiH;->R6:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/EiH;->q(Landroidx/media3/exoplayer/ExoPlaybackException;)Landroidx/media3/exoplayer/EiH;

    move-result-object v0

    iget-object v1, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-virtual {v1}, LaQP/Tn;->E()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/vp;->z8(Landroidx/media3/exoplayer/EiH;I)Landroidx/media3/exoplayer/EiH;

    move-result-object v4

    iget v0, p0, Landroidx/media3/exoplayer/vp;->cv:I

    add-int/2addr v0, v2

    iput v0, p0, Landroidx/media3/exoplayer/vp;->cv:I

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->db:Landroidx/media3/exoplayer/WHS;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/WHS;->N()V

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p0

    invoke-direct/range {v3 .. v11}, Landroidx/media3/exoplayer/vp;->oHE(Landroidx/media3/exoplayer/EiH;IZIJIZ)V

    return-void
.end method

.method public Hm()Z
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-boolean v0, v0, Landroidx/media3/exoplayer/EiH;->db:Z

    return v0
.end method

.method public IB()LaQP/VI;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->ojl:Lr/Uk;

    iget-object v0, v0, Lr/Uk;->x:LaQP/VI;

    return-object v0
.end method

.method public J()LaQP/q;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->n:LaQP/q;

    return-object v0
.end method

.method public Jd(LaQP/soy$h;)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->w:Lvf6/m;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LaQP/soy$h;

    invoke-virtual {v0, p1}, Lvf6/m;->uKP(Ljava/lang/Object;)V

    return-void
.end method

.method public K()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->ah:Landroid/os/Looper;

    return-object v0
.end method

.method public Kpz()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->db:Landroidx/media3/exoplayer/WHS;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/WHS;->F()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public M()I
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/vp;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget v0, v0, Landroidx/media3/exoplayer/source/x$A;->cD:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public MTr(Landroid/view/SurfaceHolder;)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->e0E:Landroid/view/SurfaceHolder;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/vp;->qQf()V

    :cond_0
    return-void
.end method

.method public MgY()I
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-virtual {v0}, LaQP/Tn;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/media3/exoplayer/vp;->ST5:I

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object v1, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public O9()Lvf6/c;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->ak:Lvf6/c;

    return-object v0
.end method

.method public Q()I
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget v0, v0, Landroidx/media3/exoplayer/EiH;->cLW:I

    return v0
.end method

.method public R6(LaQP/Y;)V
    .locals 10

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    if-nez p1, :cond_0

    sget-object p1, LaQP/Y;->x:LaQP/Y;

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->pM1:LaQP/Y;

    invoke-virtual {v0, p1}, LaQP/Y;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/EiH;->H(LaQP/Y;)Landroidx/media3/exoplayer/EiH;

    move-result-object v2

    iget v0, p0, Landroidx/media3/exoplayer/vp;->cv:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/media3/exoplayer/vp;->cv:I

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->db:Landroidx/media3/exoplayer/WHS;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/WHS;->fdD(LaQP/Y;)V

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Landroidx/media3/exoplayer/vp;->oHE(Landroidx/media3/exoplayer/EiH;IZIJIZ)V

    return-void
.end method

.method public TT1(Landroidx/media3/exoplayer/ExoPlayer$xfY;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->cLW:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public ToE()J
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    iget-wide v0, p0, Landroidx/media3/exoplayer/vp;->jE:J

    return-wide v0
.end method

.method public X()Z
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result v0

    return v0
.end method

.method public X9x()LaQP/soy$A;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->e:LaQP/soy$A;

    return-object v0
.end method

.method public Yd()I
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    iget v0, p0, Landroidx/media3/exoplayer/vp;->Hm:I

    return v0
.end method

.method public Z5u(LaQP/Uk;)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->ojl:Lr/nn;

    invoke-virtual {v0}, Lr/nn;->X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->ojl:Lr/nn;

    invoke-virtual {v0}, Lr/nn;->cD()LaQP/Uk;

    move-result-object v0

    invoke-virtual {p1, v0}, LaQP/Uk;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->ojl:Lr/nn;

    invoke-virtual {v0, p1}, Lr/nn;->w(LaQP/Uk;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->w:Lvf6/m;

    new-instance v1, Landroidx/media3/exoplayer/KLa;

    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/KLa;-><init>(LaQP/Uk;)V

    const/16 p1, 0x13

    invoke-virtual {v0, p1, v1}, Lvf6/m;->T(ILvf6/m$xfY;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Zm()Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->q:Landroidx/media3/exoplayer/ExoPlaybackException;

    return-object v0
.end method

.method public ah()LDQB/A;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->i6:LDQB/A;

    return-object v0
.end method

.method public ak(LaQP/soy$h;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->w:Lvf6/m;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LaQP/soy$h;

    invoke-virtual {v0, p1}, Lvf6/m;->cD(Ljava/lang/Object;)V

    return-void
.end method

.method public cLW(II)V
    .locals 11

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    if-lt p2, p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lvf6/xfY;->hUw(Z)V

    iget-object v1, p0, Landroidx/media3/exoplayer/vp;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-ge p1, v1, :cond_2

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    invoke-direct {p0, v1, p1, p2}, Landroidx/media3/exoplayer/vp;->A(Landroidx/media3/exoplayer/EiH;II)Landroidx/media3/exoplayer/EiH;

    move-result-object v3

    iget-object p1, v3, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-object p2, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object p2, p2, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-object p2, p2, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 v5, p1, 0x1

    invoke-direct {p0, v3}, Landroidx/media3/exoplayer/vp;->p(Landroidx/media3/exoplayer/EiH;)J

    move-result-wide v7

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v2, p0

    invoke-direct/range {v2 .. v10}, Landroidx/media3/exoplayer/vp;->oHE(Landroidx/media3/exoplayer/EiH;IZIJIZ)V

    :cond_2
    :goto_1
    return-void
.end method

.method public cv()J
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    iget-wide v0, p0, Landroidx/media3/exoplayer/vp;->Q:J

    return-wide v0
.end method

.method public d(Landroid/view/TextureView;)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->v5:Landroid/view/TextureView;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/vp;->qQf()V

    :cond_0
    return-void
.end method

.method public db(Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/vp;->y3P(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/vp;->u(Ljava/util/List;Z)V

    return-void
.end method

.method public e0E(Landroid/view/SurfaceView;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/vp;->MTr(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public f()LaQP/Tn;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    return-object v0
.end method

.method public getCurrentPosition()J
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/vp;->p(Landroidx/media3/exoplayer/EiH;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lvf6/N5W;->EMD(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDuration()J
    .locals 4

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/vp;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object v1, v0, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v2, v1, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/media3/exoplayer/vp;->pM1:LaQP/Tn$A;

    invoke-virtual {v0, v2, v3}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->pM1:LaQP/Tn$A;

    iget v2, v1, Landroidx/media3/exoplayer/source/x$A;->j:I

    iget v1, v1, Landroidx/media3/exoplayer/source/x$A;->cD:I

    invoke-virtual {v0, v2, v1}, LaQP/Tn$A;->j(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Lvf6/N5W;->EMD(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LaQP/cY;->F()J

    move-result-wide v0

    return-wide v0
.end method

.method public hUw(Loxn/kh;)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    if-nez p1, :cond_0

    sget-object p1, Loxn/kh;->H:Loxn/kh;

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->d:Loxn/kh;

    invoke-virtual {v0, p1}, Loxn/kh;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Landroidx/media3/exoplayer/vp;->d:Loxn/kh;

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->db:Landroidx/media3/exoplayer/WHS;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/WHS;->dDX(Loxn/kh;)V

    :cond_1
    return-void
.end method

.method public j(Landroidx/media3/exoplayer/source/x;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/vp;->C8(Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic l()Landroidx/media3/common/PlaybackException;
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/vp;->Zm()Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    return-object v0
.end method

.method public n()J
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    iget-wide v0, p0, Landroidx/media3/exoplayer/vp;->LV:J

    return-wide v0
.end method

.method public nvG(Landroid/view/TextureView;)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/vp;->qQf()V

    return-void

    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->zO()V

    iput-object p1, p0, Landroidx/media3/exoplayer/vp;->v5:Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "ExoPlayerImpl"

    const-string v1, "Replacing existing SurfaceTextureListener."

    invoke-static {v0, v1}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->f:Landroidx/media3/exoplayer/vp$CU;

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/vp;->kV(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Landroidx/media3/exoplayer/vp;->Ehf(II)V

    return-void

    :cond_3
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/vp;->qP(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/vp;->Ehf(II)V

    return-void
.end method

.method public oiZ()Z
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    iget-boolean v0, p0, Landroidx/media3/exoplayer/vp;->z:Z

    return v0
.end method

.method public ojl()J
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-wide v0, v0, Landroidx/media3/exoplayer/EiH;->IB:J

    invoke-static {v0, v1}, Lvf6/N5W;->EMD(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public q()I
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget v0, v0, Landroidx/media3/exoplayer/EiH;->R6:I

    return v0
.end method

.method public qQf()V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->zO()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/vp;->kV(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Landroidx/media3/exoplayer/vp;->Ehf(II)V

    return-void
.end method

.method protected r8t(IJIZ)V
    .locals 10

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    const/4 p4, -0x1

    if-ne p1, p4, :cond_0

    goto :goto_1

    :cond_0
    const/4 p4, 0x1

    if-ltz p1, :cond_1

    move v0, p4

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->hUw(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-virtual {v0}, LaQP/Tn;->E()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, LaQP/Tn;->l()I

    move-result v1

    if-lt p1, v1, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-object v1, p0, Landroidx/media3/exoplayer/vp;->FT:Lvo/xfY;

    invoke-interface {v1}, Lvo/xfY;->Z5u()V

    iget v1, p0, Landroidx/media3/exoplayer/vp;->cv:I

    add-int/2addr v1, p4

    iput v1, p0, Landroidx/media3/exoplayer/vp;->cv:I

    invoke-virtual {p0}, Landroidx/media3/exoplayer/vp;->X()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p1, "ExoPlayerImpl"

    const-string p2, "seekTo ignored because an ad is playing"

    invoke-static {p1, p2}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroidx/media3/exoplayer/WHS$XSt;

    iget-object p2, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/WHS$XSt;-><init>(Landroidx/media3/exoplayer/EiH;)V

    invoke-virtual {p1, p4}, Landroidx/media3/exoplayer/WHS$XSt;->j(I)V

    iget-object p2, p0, Landroidx/media3/exoplayer/vp;->T:Landroidx/media3/exoplayer/WHS$V;

    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/WHS$V;->hUw(Landroidx/media3/exoplayer/WHS$XSt;)V

    return-void

    :cond_3
    iget-object p4, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget v1, p4, Landroidx/media3/exoplayer/EiH;->R6:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    const/4 v2, 0x4

    if-ne v1, v2, :cond_5

    invoke-virtual {v0}, LaQP/Tn;->E()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    iget-object p4, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    const/4 v1, 0x2

    invoke-static {p4, v1}, Landroidx/media3/exoplayer/vp;->z8(Landroidx/media3/exoplayer/EiH;I)Landroidx/media3/exoplayer/EiH;

    move-result-object p4

    :cond_5
    invoke-virtual {p0}, Landroidx/media3/exoplayer/vp;->t()I

    move-result v8

    invoke-direct {p0, v0, p1, p2, p3}, Landroidx/media3/exoplayer/vp;->s(LaQP/Tn;IJ)Landroid/util/Pair;

    move-result-object v1

    invoke-direct {p0, p4, v0, v1}, Landroidx/media3/exoplayer/vp;->C0b(Landroidx/media3/exoplayer/EiH;LaQP/Tn;Landroid/util/Pair;)Landroidx/media3/exoplayer/EiH;

    move-result-object v2

    iget-object p4, p0, Landroidx/media3/exoplayer/vp;->db:Landroidx/media3/exoplayer/WHS;

    invoke-static {p2, p3}, Lvf6/N5W;->o(J)J

    move-result-wide p2

    invoke-virtual {p4, v0, p1, p2, p3}, Landroidx/media3/exoplayer/WHS;->r7(LaQP/Tn;IJ)V

    const/4 v5, 0x1

    invoke-direct {p0, v2}, Landroidx/media3/exoplayer/vp;->p(Landroidx/media3/exoplayer/EiH;)J

    move-result-wide v6

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v1, p0

    move v9, p5

    invoke-direct/range {v1 .. v9}, Landroidx/media3/exoplayer/vp;->oHE(Landroidx/media3/exoplayer/EiH;IZIJIZ)V

    return-void
.end method

.method public rPC()Z
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-boolean v0, v0, Landroidx/media3/exoplayer/EiH;->l:Z

    return v0
.end method

.method public release()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Release "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "AndroidXMedia3/1.7.1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lvf6/N5W;->R6:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LaQP/hz8;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExoPlayerImpl"

    invoke-static {v1, v0}, Lvf6/x;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->x1:Landroidx/media3/exoplayer/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/h;->x(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->Bb:Landroidx/media3/exoplayer/CgS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/CgS;->db()V

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->nvG:Landroidx/media3/exoplayer/E4F;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/E4F;->x(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->Z5u:Landroidx/media3/exoplayer/Eo;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/Eo;->x(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->R:Landroidx/media3/exoplayer/f8r;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/media3/exoplayer/f8r;->cD()V

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->db:Landroidx/media3/exoplayer/WHS;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/WHS;->If()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->w:Lvf6/m;

    new-instance v1, Landroidx/media3/exoplayer/soy;

    invoke-direct {v1}, Landroidx/media3/exoplayer/soy;-><init>()V

    const/16 v2, 0xa

    invoke-virtual {v0, v2, v1}, Lvf6/m;->T(ILvf6/m$xfY;)V

    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->w:Lvf6/m;

    invoke-virtual {v0}, Lvf6/m;->ojl()V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->uKP:Lvf6/Zv9;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lvf6/Zv9;->R6(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->F0:LdS/h;

    iget-object v2, p0, Landroidx/media3/exoplayer/vp;->FT:Lvo/xfY;

    invoke-interface {v0, v2}, LdS/h;->R6(LdS/h$xfY;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-boolean v2, v0, Landroidx/media3/exoplayer/EiH;->l:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroidx/media3/exoplayer/EiH;->hUw()Landroidx/media3/exoplayer/EiH;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroidx/media3/exoplayer/vp;->z8(Landroidx/media3/exoplayer/EiH;I)Landroidx/media3/exoplayer/EiH;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object v3, v0, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/EiH;->cD(Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/EiH;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-wide v3, v0, Landroidx/media3/exoplayer/EiH;->FT:J

    iput-wide v3, v0, Landroidx/media3/exoplayer/EiH;->E:J

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Landroidx/media3/exoplayer/EiH;->IB:J

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->FT:Lvo/xfY;

    invoke-interface {v0}, Lvo/xfY;->release()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->zO()V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->rs:Landroid/view/Surface;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Landroidx/media3/exoplayer/vp;->rs:Landroid/view/Surface;

    :cond_4
    iget-boolean v0, p0, Landroidx/media3/exoplayer/vp;->hP:Z

    if-nez v0, :cond_5

    sget-object v0, LDQB/A;->cD:LDQB/A;

    iput-object v0, p0, Landroidx/media3/exoplayer/vp;->i6:LDQB/A;

    iput-boolean v2, p0, Landroidx/media3/exoplayer/vp;->b9Y:Z

    return-void

    :cond_5
    invoke-static {v1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    throw v1
.end method

.method public rs(I)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    iget v0, p0, Landroidx/media3/exoplayer/vp;->Hm:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Landroidx/media3/exoplayer/vp;->Hm:I

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->db:Landroidx/media3/exoplayer/WHS;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/WHS;->q9c(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->w:Lvf6/m;

    new-instance v1, Landroidx/media3/exoplayer/uZ5;

    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/uZ5;-><init>(I)V

    const/16 p1, 0x8

    invoke-virtual {v0, p1, v1}, Lvf6/m;->X(ILvf6/m$xfY;)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->BYa()V

    iget-object p1, p0, Landroidx/media3/exoplayer/vp;->w:Lvf6/m;

    invoke-virtual {p1}, Lvf6/m;->q()V

    :cond_0
    return-void
.end method

.method public setImageOutput(Landroidx/media3/exoplayer/image/ImageOutput;)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    const/4 v0, 0x4

    const/16 v1, 0xf

    invoke-direct {p0, v0, v1, p1}, Landroidx/media3/exoplayer/vp;->b(IILjava/lang/Object;)V

    return-void
.end method

.method public stop()V
    .locals 4

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/vp;->IUG(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    new-instance v0, LDQB/A;

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-wide v2, v2, Landroidx/media3/exoplayer/EiH;->FT:J

    invoke-direct {v0, v1, v2, v3}, LDQB/A;-><init>(Ljava/util/List;J)V

    iput-object v0, p0, Landroidx/media3/exoplayer/vp;->i6:LDQB/A;

    return-void
.end method

.method public t()I
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/vp;->QP(Landroidx/media3/exoplayer/EiH;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public u(Ljava/util/List;Z)V
    .locals 6

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    const/4 v2, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/vp;->kBB(Ljava/util/List;IJZ)V

    return-void
.end method

.method public v5()J
    .locals 5

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-virtual {v0}, LaQP/Tn;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Landroidx/media3/exoplayer/vp;->hsj:J

    return-wide v0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object v1, v0, Landroidx/media3/exoplayer/EiH;->T:Landroidx/media3/exoplayer/source/x$A;

    iget-wide v1, v1, Landroidx/media3/exoplayer/source/x$A;->x:J

    iget-object v3, v0, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-wide v3, v3, Landroidx/media3/exoplayer/source/x$A;->x:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/vp;->t()I

    move-result v1

    iget-object v2, p0, LaQP/cY;->hUw:LaQP/Tn$CU;

    invoke-virtual {v0, v1, v2}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object v0

    invoke-virtual {v0}, LaQP/Tn$CU;->x()J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v0, v0, Landroidx/media3/exoplayer/EiH;->E:J

    iget-object v2, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object v2, v2, Landroidx/media3/exoplayer/EiH;->T:Landroidx/media3/exoplayer/source/x$A;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object v1, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->T:Landroidx/media3/exoplayer/source/x$A;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/media3/exoplayer/vp;->pM1:LaQP/Tn$A;

    invoke-virtual {v1, v0, v2}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object v1, v1, Landroidx/media3/exoplayer/EiH;->T:Landroidx/media3/exoplayer/source/x$A;

    iget v1, v1, Landroidx/media3/exoplayer/source/x$A;->j:I

    invoke-virtual {v0, v1}, LaQP/Tn$A;->q(I)J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v1, v3

    if-nez v3, :cond_2

    iget-wide v0, v0, LaQP/Tn$A;->x:J

    goto :goto_0

    :cond_2
    move-wide v0, v1

    :cond_3
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object v3, v2, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v2, v2, Landroidx/media3/exoplayer/EiH;->T:Landroidx/media3/exoplayer/source/x$A;

    invoke-direct {p0, v3, v2, v0, v1}, Landroidx/media3/exoplayer/vp;->WJ(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lvf6/N5W;->EMD(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public w(Landroid/view/SurfaceView;)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    instance-of v0, p1, LO/cY;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->zO()V

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/vp;->kV(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/vp;->r(Landroid/view/SurfaceHolder;)V

    return-void

    :cond_0
    instance-of v0, p1, LxVj/F;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->zO()V

    move-object v0, p1

    check-cast v0, LxVj/F;

    iput-object v0, p0, Landroidx/media3/exoplayer/vp;->Yd:LxVj/F;

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->K:Landroidx/media3/exoplayer/vp$h;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/vp;->v9(Landroidx/media3/exoplayer/I8$A;)Landroidx/media3/exoplayer/I8;

    move-result-object v0

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/I8;->w(I)Landroidx/media3/exoplayer/I8;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/vp;->Yd:LxVj/F;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/I8;->db(Ljava/lang/Object;)Landroidx/media3/exoplayer/I8;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/I8;->T()Landroidx/media3/exoplayer/I8;

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->Yd:LxVj/F;

    iget-object v1, p0, Landroidx/media3/exoplayer/vp;->f:Landroidx/media3/exoplayer/vp$CU;

    invoke-virtual {v0, v1}, LxVj/F;->x(LxVj/F$A;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->Yd:LxVj/F;

    invoke-virtual {v0}, LxVj/F;->getVideoSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/vp;->kV(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/vp;->r(Landroid/view/SurfaceHolder;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/vp;->yr(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public w0()J
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/vp;->vy(Landroidx/media3/exoplayer/EiH;)J

    move-result-wide v0

    return-wide v0
.end method

.method public x()LaQP/Y;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->S:Landroidx/media3/exoplayer/EiH;

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->pM1:LaQP/Y;

    return-object v0
.end method

.method public x1()LaQP/Uk;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->ojl:Lr/nn;

    invoke-virtual {v0}, Lr/nn;->cD()LaQP/Uk;

    move-result-object v0

    return-object v0
.end method

.method public yr(Landroid/view/SurfaceHolder;)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/vp;->qQf()V

    return-void

    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->zO()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/vp;->oiZ:Z

    iput-object p1, p0, Landroidx/media3/exoplayer/vp;->e0E:Landroid/view/SurfaceHolder;

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->f:Landroidx/media3/exoplayer/vp$CU;

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/vp;->kV(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/vp;->Ehf(II)V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/vp;->kV(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Landroidx/media3/exoplayer/vp;->Ehf(II)V

    return-void
.end method

.method public z(Z)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->Qj()V

    iget-boolean v0, p0, Landroidx/media3/exoplayer/vp;->z:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/vp;->z:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->db:Landroidx/media3/exoplayer/WHS;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/WHS;->wH(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/vp;->w:Lvf6/m;

    new-instance v1, Landroidx/media3/exoplayer/Ep;

    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/Ep;-><init>(Z)V

    const/16 p1, 0x9

    invoke-virtual {v0, p1, v1}, Lvf6/m;->X(ILvf6/m$xfY;)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp;->BYa()V

    iget-object p1, p0, Landroidx/media3/exoplayer/vp;->w:Lvf6/m;

    invoke-virtual {p1}, Lvf6/m;->q()V

    :cond_0
    return-void
.end method
