.class public final LSa/Q;
.super Landroidx/room/EntityInsertionAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LSa/d0;


# direct methods
.method public synthetic constructor <init>(LSa/d0;Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;I)V
    .locals 0

    iput p3, p0, LSa/Q;->a:I

    iput-object p1, p0, LSa/Q;->b:LSa/d0;

    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LSa/Q;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LTa/v;

    iget-object v0, p2, LTa/v;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_0
    iget-object v0, p2, LTa/v;->b:Ljava/lang/String;

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_1
    iget-object v0, p2, LTa/v;->c:Lcom/pinguo/blurrr/model/domain/LayerType;

    const/4 v1, 0x3

    iget-object p0, p0, LSa/Q;->b:LSa/d0;

    if-nez v0, :cond_2

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_2

    :cond_2
    invoke-static {p0, v0}, LSa/d0;->C0(LSa/d0;Lcom/pinguo/blurrr/model/domain/LayerType;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_2
    iget v0, p2, LTa/v;->d:I

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget v0, p2, LTa/v;->e:I

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v0, p2, LTa/v;->f:Ljava/lang/String;

    const/4 v1, 0x6

    if-nez v0, :cond_3

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_3

    :cond_3
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_3
    iget-object v0, p2, LTa/v;->g:Ljava/lang/String;

    const/4 v1, 0x7

    if-nez v0, :cond_4

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_4

    :cond_4
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_4
    iget-boolean v0, p2, LTa/v;->h:Z

    const/16 v1, 0x8

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v0, p0, LSa/d0;->k:LTa/r;

    iget-object v1, p2, LTa/v;->i:Lus/pinguo/blurrr/database/model/TransformEntity;

    invoke-virtual {v0, v1}, LTa/r;->c(Lus/pinguo/blurrr/database/model/TransformEntity;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x9

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget v0, p2, LTa/v;->j:I

    int-to-long v0, v0

    const/16 v2, 0xa

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget v0, p2, LTa/v;->k:F

    float-to-double v0, v0

    const/16 v2, 0xb

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    iget v0, p2, LTa/v;->l:I

    int-to-long v0, v0

    const/16 v2, 0xc

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v0, p2, LTa/v;->m:Lus/pinguo/blurrr/database/model/ContentEntity;

    if-nez v0, :cond_5

    const/4 p0, 0x0

    goto :goto_5

    :cond_5
    iget-object p0, p0, LSa/d0;->l:LTa/c;

    invoke-virtual {p0, v0}, LTa/c;->a(Lus/pinguo/blurrr/database/model/ContentEntity;)Ljava/lang/String;

    move-result-object p0

    :goto_5
    const/16 v0, 0xd

    if-nez p0, :cond_6

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_6

    :cond_6
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_6
    iget-boolean p0, p2, LTa/v;->n:Z

    const/16 v0, 0xe

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object p0, p2, LTa/v;->o:Ljava/lang/String;

    const/16 v0, 0xf

    if-nez p0, :cond_7

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_7

    :cond_7
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_7
    iget-boolean p0, p2, LTa/v;->p:Z

    const/16 p2, 0x10

    int-to-long v0, p0

    invoke-interface {p1, p2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void

    :pswitch_0
    check-cast p2, LTa/C;

    iget-object v0, p2, LTa/C;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_8

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_8

    :cond_8
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_8
    iget-object v0, p2, LTa/C;->b:Ljava/lang/String;

    const/4 v1, 0x2

    if-nez v0, :cond_9

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_9

    :cond_9
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_9
    iget v0, p2, LTa/C;->c:I

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v0, p2, LTa/C;->d:Lcom/pinguo/blurrr/model/domain/TrackType;

    const/4 v1, 0x4

    if-nez v0, :cond_a

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_a

    :cond_a
    iget-object p0, p0, LSa/Q;->b:LSa/d0;

    invoke-static {p0, v0}, LSa/d0;->E0(LSa/d0;Lcom/pinguo/blurrr/model/domain/TrackType;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v1, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_a
    iget-boolean p0, p2, LTa/C;->e:Z

    const/4 v0, 0x5

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object p0, p2, LTa/C;->f:Ljava/lang/String;

    const/4 p2, 0x6

    if-nez p0, :cond_b

    invoke-interface {p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_b

    :cond_b
    invoke-interface {p1, p2, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_b
    return-void

    :pswitch_1
    check-cast p2, LTa/C;

    iget-object v0, p2, LTa/C;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_c

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_c

    :cond_c
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_c
    iget-object v0, p2, LTa/C;->b:Ljava/lang/String;

    const/4 v1, 0x2

    if-nez v0, :cond_d

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_d

    :cond_d
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_d
    iget v0, p2, LTa/C;->c:I

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v0, p2, LTa/C;->d:Lcom/pinguo/blurrr/model/domain/TrackType;

    const/4 v1, 0x4

    if-nez v0, :cond_e

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_e

    :cond_e
    iget-object p0, p0, LSa/Q;->b:LSa/d0;

    invoke-static {p0, v0}, LSa/d0;->E0(LSa/d0;Lcom/pinguo/blurrr/model/domain/TrackType;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v1, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_e
    iget-boolean p0, p2, LTa/C;->e:Z

    const/4 v0, 0x5

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object p0, p2, LTa/C;->f:Ljava/lang/String;

    const/4 p2, 0x6

    if-nez p0, :cond_f

    invoke-interface {p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_f

    :cond_f
    invoke-interface {p1, p2, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_f
    return-void

    :pswitch_2
    check-cast p2, LTa/A;

    iget-object v0, p2, LTa/A;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_10

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_10

    :cond_10
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_10
    iget-object v0, p2, LTa/A;->b:Ljava/lang/String;

    const/4 v1, 0x2

    if-nez v0, :cond_11

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_11

    :cond_11
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_11
    iget v0, p2, LTa/A;->c:I

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v0, 0x4

    iget-wide v1, p2, LTa/A;->d:J

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v0, 0x5

    iget-wide v1, p2, LTa/A;->e:J

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v0, p2, LTa/A;->f:Ljava/lang/String;

    const/4 v1, 0x6

    if-nez v0, :cond_12

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_12

    :cond_12
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_12
    iget-object v0, p2, LTa/A;->g:Ljava/lang/String;

    const/4 v1, 0x7

    if-nez v0, :cond_13

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_13

    :cond_13
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_13
    iget v0, p2, LTa/A;->h:I

    int-to-long v0, v0

    const/16 v2, 0x8

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget v0, p2, LTa/A;->i:I

    int-to-long v0, v0

    const/16 v2, 0x9

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v0, p2, LTa/A;->j:Ljava/lang/String;

    const/16 v1, 0xa

    if-nez v0, :cond_14

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_14

    :cond_14
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_14
    iget-object v0, p2, LTa/A;->k:Ljava/lang/String;

    const/16 v1, 0xb

    if-nez v0, :cond_15

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_15

    :cond_15
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_15
    iget v0, p2, LTa/A;->l:I

    int-to-long v0, v0

    const/16 v2, 0xc

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v0, p2, LTa/A;->m:Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    iget-object p0, p0, LSa/Q;->b:LSa/d0;

    const/4 v1, 0x0

    if-nez v0, :cond_16

    move-object v0, v1

    goto :goto_16

    :cond_16
    iget-object v2, p0, LSa/d0;->c:LTa/r;

    invoke-virtual {v2, v0}, LTa/r;->b(Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;)Ljava/lang/String;

    move-result-object v0

    :goto_16
    const/16 v2, 0xd

    if-nez v0, :cond_17

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_17

    :cond_17
    invoke-interface {p1, v2, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_17
    iget-boolean v0, p2, LTa/A;->n:Z

    const/16 v2, 0xe

    int-to-long v3, v0

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget v0, p2, LTa/A;->o:F

    float-to-double v2, v0

    const/16 v0, 0xf

    invoke-interface {p1, v0, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    iget v0, p2, LTa/A;->p:I

    int-to-long v2, v0

    const/16 v0, 0x10

    invoke-interface {p1, v0, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget v0, p2, LTa/A;->q:I

    int-to-long v2, v0

    const/16 v0, 0x11

    invoke-interface {p1, v0, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget v0, p2, LTa/A;->r:I

    int-to-long v2, v0

    const/16 v0, 0x12

    invoke-interface {p1, v0, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-boolean v0, p2, LTa/A;->s:Z

    const/16 v2, 0x13

    int-to-long v3, v0

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v0, p2, LTa/A;->t:Ljava/lang/String;

    const/16 v2, 0x14

    if-nez v0, :cond_18

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_18

    :cond_18
    invoke-interface {p1, v2, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_18
    iget-boolean v0, p2, LTa/A;->u:Z

    const/16 v2, 0x15

    int-to-long v3, v0

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v0, p2, LTa/A;->v:Ljava/lang/String;

    const/16 v2, 0x16

    if-nez v0, :cond_19

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_19

    :cond_19
    invoke-interface {p1, v2, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_19
    iget-object v0, p2, LTa/A;->w:Ljava/lang/String;

    const/16 v2, 0x17

    if-nez v0, :cond_1a

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_1a

    :cond_1a
    invoke-interface {p1, v2, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_1a
    iget-object p2, p2, LTa/A;->x:Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    if-nez p2, :cond_1b

    goto :goto_1b

    :cond_1b
    iget-object p0, p0, LSa/d0;->d:LTa/c;

    invoke-virtual {p0, p2}, LTa/c;->c(Lcom/pinguo/blurrr/model/domain/ProjectOwner;)Ljava/lang/String;

    move-result-object v1

    :goto_1b
    const/16 p0, 0x18

    if-nez v1, :cond_1c

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_1c

    :cond_1c
    invoke-interface {p1, p0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_1c
    return-void

    :pswitch_3
    check-cast p2, LTa/t;

    iget-object v0, p2, LTa/t;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_1d

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_1d

    :cond_1d
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_1d
    iget-object v0, p2, LTa/t;->b:Ljava/lang/String;

    const/4 v1, 0x2

    if-nez v0, :cond_1e

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_1e

    :cond_1e
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_1e
    iget v0, p2, LTa/t;->c:I

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget v0, p2, LTa/t;->d:I

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v0, p2, LTa/t;->e:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const/4 v1, 0x5

    if-nez v0, :cond_1f

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_1f

    :cond_1f
    iget-object p0, p0, LSa/Q;->b:LSa/d0;

    invoke-static {p0, v0}, LSa/d0;->D0(LSa/d0;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v1, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_1f
    iget-object p0, p2, LTa/t;->f:Ljava/lang/String;

    const/4 v0, 0x6

    if-nez p0, :cond_20

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_20

    :cond_20
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_20
    iget p0, p2, LTa/t;->g:F

    float-to-double v0, p0

    const/4 p0, 0x7

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    iget p0, p2, LTa/t;->h:F

    float-to-double v0, p0

    const/16 p0, 0x8

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    iget p0, p2, LTa/t;->i:F

    float-to-double v0, p0

    const/16 p0, 0x9

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    iget p0, p2, LTa/t;->j:F

    float-to-double v0, p0

    const/16 p0, 0xa

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindDouble(ID)V

    iget-object p0, p2, LTa/t;->k:Ljava/lang/String;

    const/16 p2, 0xb

    if-nez p0, :cond_21

    invoke-interface {p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_21

    :cond_21
    invoke-interface {p1, p2, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_21
    return-void

    :pswitch_4
    check-cast p2, LTa/w;

    iget-object v0, p2, LTa/w;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_22

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_22

    :cond_22
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_22
    iget-object v0, p2, LTa/w;->b:Ljava/lang/String;

    const/4 v1, 0x2

    if-nez v0, :cond_23

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_23

    :cond_23
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_23
    iget-object v0, p2, LTa/w;->c:Ljava/lang/String;

    const/4 v1, 0x3

    if-nez v0, :cond_24

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_24

    :cond_24
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_24
    iget-object v0, p2, LTa/w;->d:Ljava/lang/String;

    const/4 v1, 0x4

    if-nez v0, :cond_25

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_25

    :cond_25
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_25
    iget-object v0, p2, LTa/w;->e:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const/4 v1, 0x5

    if-nez v0, :cond_26

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_26

    :cond_26
    iget-object p0, p0, LSa/Q;->b:LSa/d0;

    invoke-static {p0, v0}, LSa/d0;->D0(LSa/d0;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v1, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_26
    iget-object p0, p2, LTa/w;->f:Ljava/lang/String;

    const/4 p2, 0x6

    if-nez p0, :cond_27

    invoke-interface {p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_27

    :cond_27
    invoke-interface {p1, p2, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_27
    return-void

    :pswitch_5
    check-cast p2, LTa/p;

    iget-object v0, p2, LTa/p;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_28

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_28

    :cond_28
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_28
    iget-object v0, p2, LTa/p;->b:Ljava/lang/String;

    const/4 v1, 0x2

    if-nez v0, :cond_29

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_29

    :cond_29
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_29
    iget-object v0, p2, LTa/p;->c:Ljava/lang/String;

    const/4 v1, 0x3

    if-nez v0, :cond_2a

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_2a

    :cond_2a
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_2a
    iget-object v0, p2, LTa/p;->d:Ljava/lang/String;

    const/4 v1, 0x4

    if-nez v0, :cond_2b

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_2b

    :cond_2b
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_2b
    iget-object v0, p2, LTa/p;->e:Ljava/lang/String;

    const/4 v1, 0x5

    if-nez v0, :cond_2c

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_2c

    :cond_2c
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_2c
    iget-object v0, p2, LTa/p;->f:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const/4 v1, 0x6

    iget-object p0, p0, LSa/Q;->b:LSa/d0;

    if-nez v0, :cond_2d

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_2d

    :cond_2d
    invoke-static {p0, v0}, LSa/d0;->D0(LSa/d0;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_2d
    iget-boolean v0, p2, LTa/p;->g:Z

    const/4 v1, 0x7

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v0, p2, LTa/p;->h:Lcom/pinguo/blurrr/model/domain/UIType;

    const/16 v1, 0x8

    if-nez v0, :cond_2e

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_2e

    :cond_2e
    invoke-static {p0, v0}, LSa/d0;->F0(LSa/d0;Lcom/pinguo/blurrr/model/domain/UIType;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_2e
    iget-object p0, p0, LSa/d0;->o:LTa/D;

    iget-object v0, p2, LTa/p;->i:Ljava/util/Map;

    if-eqz v0, :cond_2f

    iget-object p0, p0, LTa/D;->a:Lcom/squareup/moshi/z;

    const-class v1, Ljava/util/Map;

    invoke-virtual {p0, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toJson(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2f

    :cond_2f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    :goto_2f
    const/16 v0, 0x9

    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget p0, p2, LTa/p;->j:I

    int-to-long v0, p0

    const/16 p0, 0xa

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object p0, p2, LTa/p;->k:Ljava/lang/String;

    const/16 v0, 0xb

    if-nez p0, :cond_30

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_30

    :cond_30
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_30
    iget-object p0, p2, LTa/p;->l:Ljava/lang/String;

    const/16 v0, 0xc

    if-nez p0, :cond_31

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_31

    :cond_31
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_31
    iget-object p0, p2, LTa/p;->m:Ljava/lang/String;

    const/16 v0, 0xd

    if-nez p0, :cond_32

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_32

    :cond_32
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_32
    iget-object p0, p2, LTa/p;->n:Ljava/lang/String;

    const/16 v0, 0xe

    if-nez p0, :cond_33

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_33

    :cond_33
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_33
    iget-object p0, p2, LTa/p;->o:Ljava/lang/String;

    const/16 v0, 0xf

    if-nez p0, :cond_34

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_34

    :cond_34
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_34
    iget-object p0, p2, LTa/p;->p:Ljava/lang/String;

    const/16 v0, 0x10

    if-nez p0, :cond_35

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_35

    :cond_35
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_35
    iget-object p0, p2, LTa/p;->q:Ljava/lang/String;

    const/16 v0, 0x11

    if-nez p0, :cond_36

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_36

    :cond_36
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_36
    iget-object p0, p2, LTa/p;->r:Ljava/lang/String;

    const/16 p2, 0x12

    if-nez p0, :cond_37

    invoke-interface {p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_37

    :cond_37
    invoke-interface {p1, p2, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_37
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 0

    iget p0, p0, LSa/Q;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "INSERT OR REPLACE INTO `project_layers` (`layer_id`,`track_id`,`type`,`start_frame`,`frame_count`,`name`,`parent_id`,`enable`,`transform`,`blend_mode`,`opacity`,`blur_value`,`content`,`enable_prerender`,`project_id`,`enable_3d`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_0
    const-string p0, "INSERT OR REPLACE INTO `project_tracks` (`track_id`,`composition_id`,`index`,`type`,`enable`,`project_id`) VALUES (?,?,?,?,?,?)"

    return-object p0

    :pswitch_1
    const-string p0, "INSERT OR IGNORE INTO `project_tracks` (`track_id`,`composition_id`,`index`,`type`,`enable`,`project_id`) VALUES (?,?,?,?,?,?)"

    return-object p0

    :pswitch_2
    const-string p0, "INSERT OR IGNORE INTO `projects` (`project_id`,`project_name`,`project_version`,`create_time`,`last_visit_time`,`export_resolution`,`aspect_ratio`,`width`,`height`,`frame_rate`,`cover_url`,`frame_count`,`frame_labels`,`show_grid`,`preview_level`,`empty_object_name_serial`,`composition_name_serial`,`camera_name_serial`,`is_enabled_reward_video`,`tried_feature_key`,`is_import_project`,`origin_type`,`source_project`,`project_owner_info`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_3
    const-string p0, "INSERT OR REPLACE INTO `project_keyframes` (`parent_id`,`property_key`,`frame_index`,`type`,`value_type`,`value`,`in_control_x`,`in_control_y`,`out_control_x`,`out_control_y`,`project_id`) VALUES (?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_4
    const-string p0, "INSERT OR REPLACE INTO `project_particle_properties` (`key`,`particle_id`,`name`,`value`,`value_type`,`project_id`) VALUES (?,?,?,?,?,?)"

    return-object p0

    :pswitch_5
    const-string p0, "INSERT OR REPLACE INTO `project_effect_properties` (`package_effect_id`,`key`,`effect_id`,`name`,`value`,`value_type`,`curve_enable`,`ui_type`,`ui_items`,`ui_index`,`ui_max_value`,`ui_min_value`,`ui_value_step`,`ui_default_value`,`shader_max_value`,`shader_min_value`,`project_id`,`ui_mark_line`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
