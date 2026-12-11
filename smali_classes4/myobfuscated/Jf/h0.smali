.class public final Lmyobfuscated/Jf/h0;
.super Lmyobfuscated/hf/n0;


# static fields
.field public static final m:Ljava/lang/Object;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/Object;

.field public final k:Lmyobfuscated/hf/E;

.field public final l:Lmyobfuscated/hf/C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Jf/h0;->m:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/hf/A;

    invoke-direct {v0}, Lmyobfuscated/hf/A;-><init>()V

    const-string v1, "SinglePeriodTimeline"

    iput-object v1, v0, Lmyobfuscated/hf/A;->a:Ljava/lang/String;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v1, v0, Lmyobfuscated/hf/A;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Lmyobfuscated/hf/A;->a()Lmyobfuscated/hf/E;

    return-void
.end method

.method public constructor <init>(JJJJJJZZLjava/lang/Object;Lmyobfuscated/hf/E;Lmyobfuscated/hf/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/Jf/h0;->b:J

    iput-wide p3, p0, Lmyobfuscated/Jf/h0;->c:J

    iput-wide p5, p0, Lmyobfuscated/Jf/h0;->d:J

    iput-wide p7, p0, Lmyobfuscated/Jf/h0;->e:J

    iput-wide p9, p0, Lmyobfuscated/Jf/h0;->f:J

    iput-wide p11, p0, Lmyobfuscated/Jf/h0;->g:J

    iput-boolean p13, p0, Lmyobfuscated/Jf/h0;->h:Z

    iput-boolean p14, p0, Lmyobfuscated/Jf/h0;->i:Z

    iput-object p15, p0, Lmyobfuscated/Jf/h0;->j:Ljava/lang/Object;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmyobfuscated/Jf/h0;->k:Lmyobfuscated/hf/E;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmyobfuscated/Jf/h0;->l:Lmyobfuscated/hf/C;

    return-void
.end method

.method public constructor <init>(JJJJZZZLjava/lang/Object;Lmyobfuscated/hf/E;)V
    .locals 18

    move-object/from16 v0, p13

    if-eqz p11, :cond_0

    iget-object v1, v0, Lmyobfuscated/hf/E;->c:Lmyobfuscated/hf/C;

    :goto_0
    move-object/from16 v17, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v5, p1

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    move-wide/from16 v11, p7

    move/from16 v13, p9

    move/from16 v14, p10

    move-object/from16 v15, p12

    move-object/from16 v16, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v17}, Lmyobfuscated/Jf/h0;-><init>(JJJJJJZZLjava/lang/Object;Lmyobfuscated/hf/E;Lmyobfuscated/hf/C;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 1

    sget-object v0, Lmyobfuscated/Jf/h0;->m:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final f(ILmyobfuscated/hf/l0;Z)Lmyobfuscated/hf/l0;
    .locals 9

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lmyobfuscated/hg/d;->i(II)V

    if-eqz p3, :cond_0

    sget-object p1, Lmyobfuscated/Jf/h0;->m:Ljava/lang/Object;

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-wide v0, p0, Lmyobfuscated/Jf/h0;->f:J

    neg-long v6, v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lmyobfuscated/Kf/b;->d:Lmyobfuscated/Kf/b;

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-wide v4, p0, Lmyobfuscated/Jf/h0;->d:J

    move-object v0, p2

    invoke-virtual/range {v0 .. v8}, Lmyobfuscated/hf/l0;->e(Ljava/lang/Object;Ljava/lang/Object;IJJLmyobfuscated/Kf/b;)V

    return-object v0
.end method

.method public final h()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lmyobfuscated/hg/d;->i(II)V

    sget-object p1, Lmyobfuscated/Jf/h0;->m:Ljava/lang/Object;

    return-object p1
.end method

.method public final m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move/from16 v2, p1

    invoke-static {v2, v1}, Lmyobfuscated/hg/d;->i(II)V

    iget-wide v1, v0, Lmyobfuscated/Jf/h0;->g:J

    iget-boolean v13, v0, Lmyobfuscated/Jf/h0;->i:Z

    if-eqz v13, :cond_1

    const-wide/16 v3, 0x0

    cmp-long v3, p3, v3

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lmyobfuscated/Jf/h0;->e:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    :goto_0
    move-wide v15, v5

    goto :goto_1

    :cond_0
    add-long v1, v1, p3

    cmp-long v3, v1, v3

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    move-wide v15, v1

    :goto_1
    sget-object v1, Lmyobfuscated/hf/m0;->r:Ljava/lang/Object;

    const/16 v19, 0x0

    iget-wide v1, v0, Lmyobfuscated/Jf/h0;->f:J

    iget-object v4, v0, Lmyobfuscated/Jf/h0;->k:Lmyobfuscated/hf/E;

    iget-object v5, v0, Lmyobfuscated/Jf/h0;->j:Ljava/lang/Object;

    iget-wide v6, v0, Lmyobfuscated/Jf/h0;->b:J

    iget-wide v8, v0, Lmyobfuscated/Jf/h0;->c:J

    iget-boolean v12, v0, Lmyobfuscated/Jf/h0;->h:Z

    iget-object v14, v0, Lmyobfuscated/Jf/h0;->l:Lmyobfuscated/hf/C;

    iget-wide v10, v0, Lmyobfuscated/Jf/h0;->e:J

    move-object/from16 v3, p2

    move-wide/from16 v20, v1

    move-wide/from16 v17, v10

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v3 .. v21}, Lmyobfuscated/hf/m0;->b(Lmyobfuscated/hf/E;Ljava/lang/Object;JJJZZLmyobfuscated/hf/C;JJIJ)V

    return-object p2
.end method

.method public final o()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
