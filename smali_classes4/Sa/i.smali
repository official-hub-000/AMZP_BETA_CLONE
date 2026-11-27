.class public final LSa/i;
.super Landroidx/room/EntityDeletionOrUpdateAdapter;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Landroidx/room/RoomDatabase;I)V
    .locals 0

    iput p2, p0, LSa/i;->a:I

    invoke-direct {p0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 4

    iget p0, p0, LSa/i;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p2, LTa/i;

    iget-object p0, p2, LTa/i;->a:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_0
    iget p0, p2, LTa/i;->b:I

    int-to-long v0, p0

    const/4 p0, 0x2

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object p0, p2, LTa/i;->a:Ljava/lang/String;

    const/4 p2, 0x3

    if-nez p0, :cond_1

    invoke-interface {p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, p2, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_1
    return-void

    :pswitch_0
    check-cast p2, LTa/n;

    iget-object p0, p2, LTa/n;->a:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p0, :cond_2

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_2
    iget-object p0, p2, LTa/n;->b:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez p0, :cond_3

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_3
    iget-object p0, p2, LTa/n;->c:Ljava/lang/String;

    const/4 v0, 0x3

    if-nez p0, :cond_4

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_4

    :cond_4
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_4
    iget p0, p2, LTa/n;->d:I

    int-to-long v0, p0

    const/4 p0, 0x4

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget p0, p2, LTa/n;->e:I

    int-to-long v0, p0

    const/4 p0, 0x5

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object p0, p2, LTa/n;->f:Ljava/lang/String;

    const/4 v0, 0x6

    if-nez p0, :cond_5

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_5

    :cond_5
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_5
    iget-object p0, p2, LTa/n;->g:Ljava/lang/String;

    const/4 v0, 0x7

    if-nez p0, :cond_6

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_6

    :cond_6
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_6
    iget-boolean p0, p2, LTa/n;->h:Z

    const/16 v0, 0x8

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-boolean p0, p2, LTa/n;->i:Z

    const/16 v0, 0x9

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object p0, p2, LTa/n;->j:Ljava/lang/String;

    const/16 v0, 0xa

    if-nez p0, :cond_7

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_7

    :cond_7
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_7
    iget-object p0, p2, LTa/n;->k:Ljava/lang/String;

    const/16 v0, 0xb

    if-nez p0, :cond_8

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_8

    :cond_8
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_8
    iget-object p0, p2, LTa/n;->a:Ljava/lang/String;

    const/16 p2, 0xc

    if-nez p0, :cond_9

    invoke-interface {p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_9

    :cond_9
    invoke-interface {p1, p2, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_9
    return-void

    :pswitch_1
    check-cast p2, LTa/b;

    iget-object p0, p2, LTa/b;->a:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p0, :cond_a

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_a

    :cond_a
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_a
    iget-object p0, p2, LTa/b;->b:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez p0, :cond_b

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_b

    :cond_b
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_b
    iget-object p0, p2, LTa/b;->c:Ljava/lang/String;

    const/4 v0, 0x3

    if-nez p0, :cond_c

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_c

    :cond_c
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_c
    iget-object p0, p2, LTa/b;->d:Ljava/lang/String;

    const/4 v0, 0x4

    if-nez p0, :cond_d

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_d

    :cond_d
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_d
    iget-object p0, p2, LTa/b;->a:Ljava/lang/String;

    const/4 p2, 0x5

    if-nez p0, :cond_e

    invoke-interface {p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_e

    :cond_e
    invoke-interface {p1, p2, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_e
    return-void

    :pswitch_2
    check-cast p2, LTa/B;

    iget-object p0, p2, LTa/B;->a:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p0, :cond_f

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_f

    :cond_f
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_f
    iget-object p0, p2, LTa/B;->b:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez p0, :cond_10

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_10

    :cond_10
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_10
    iget-object p0, p2, LTa/B;->c:Ljava/lang/String;

    const/4 v0, 0x3

    if-nez p0, :cond_11

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_11

    :cond_11
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_11
    const/4 p0, 0x4

    iget-wide v0, p2, LTa/B;->d:J

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object p0, p2, LTa/B;->e:Ljava/lang/Long;

    const/4 v0, 0x5

    if-nez p0, :cond_12

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_12

    :cond_12
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    :goto_12
    const/4 p0, 0x6

    iget-wide v0, p2, LTa/B;->f:J

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-boolean p0, p2, LTa/B;->g:Z

    const/4 v0, 0x7

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object p0, p2, LTa/B;->h:Ljava/lang/String;

    const/16 v0, 0x8

    if-nez p0, :cond_13

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_13

    :cond_13
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_13
    iget-object p0, p2, LTa/B;->i:Ljava/lang/String;

    const/16 v0, 0x9

    if-nez p0, :cond_14

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_14

    :cond_14
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_14
    iget-object p0, p2, LTa/B;->j:Ljava/lang/Integer;

    const/16 v0, 0xa

    if-nez p0, :cond_15

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_15

    :cond_15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    :goto_15
    iget-object p0, p2, LTa/B;->k:Ljava/lang/Integer;

    const/16 v0, 0xb

    if-nez p0, :cond_16

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_16

    :cond_16
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    :goto_16
    iget p0, p2, LTa/B;->l:I

    int-to-long v0, p0

    const/16 p0, 0xc

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object p0, p2, LTa/B;->m:Ljava/lang/String;

    const/16 v0, 0xd

    if-nez p0, :cond_17

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_17

    :cond_17
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_17
    iget-object p0, p2, LTa/B;->n:Ljava/lang/String;

    const/16 v0, 0xe

    if-nez p0, :cond_18

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_18

    :cond_18
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_18
    iget p0, p2, LTa/B;->o:I

    int-to-long v0, p0

    const/16 p0, 0xf

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget p0, p2, LTa/B;->p:I

    int-to-long v0, p0

    const/16 p0, 0x10

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object p0, p2, LTa/B;->q:Ljava/lang/String;

    const/16 v0, 0x11

    if-nez p0, :cond_19

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_19

    :cond_19
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_19
    iget-object p0, p2, LTa/B;->r:Ljava/lang/String;

    const/16 v0, 0x12

    if-nez p0, :cond_1a

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_1a

    :cond_1a
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_1a
    iget p0, p2, LTa/B;->s:I

    int-to-long v0, p0

    const/16 p0, 0x13

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object p0, p2, LTa/B;->a:Ljava/lang/String;

    const/16 p2, 0x14

    if-nez p0, :cond_1b

    invoke-interface {p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_1b

    :cond_1b
    invoke-interface {p1, p2, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_1b
    return-void

    :pswitch_3
    check-cast p2, LTa/t;

    iget-object p0, p2, LTa/t;->a:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p0, :cond_1c

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_1c

    :cond_1c
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_1c
    iget-object p0, p2, LTa/t;->b:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez p0, :cond_1d

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_1d

    :cond_1d
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_1d
    iget p0, p2, LTa/t;->c:I

    int-to-long v0, p0

    const/4 p0, 0x3

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void

    :pswitch_4
    check-cast p2, LTa/w;

    iget-object p0, p2, LTa/w;->b:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p0, :cond_1e

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_1e

    :cond_1e
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_1e
    iget-object p0, p2, LTa/w;->a:Ljava/lang/String;

    const/4 p2, 0x2

    if-nez p0, :cond_1f

    invoke-interface {p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_1f

    :cond_1f
    invoke-interface {p1, p2, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_1f
    return-void

    :pswitch_5
    check-cast p2, LTa/p;

    iget-object p0, p2, LTa/p;->c:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p0, :cond_20

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_20

    :cond_20
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_20
    iget-object p0, p2, LTa/p;->a:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez p0, :cond_21

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_21

    :cond_21
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_21
    iget-object p0, p2, LTa/p;->b:Ljava/lang/String;

    const/4 p2, 0x3

    if-nez p0, :cond_22

    invoke-interface {p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_22

    :cond_22
    invoke-interface {p1, p2, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_22
    return-void

    :pswitch_6
    check-cast p2, LTa/n;

    iget-object p0, p2, LTa/n;->a:Ljava/lang/String;

    const/4 p2, 0x1

    if-nez p0, :cond_23

    invoke-interface {p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_23

    :cond_23
    invoke-interface {p1, p2, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_23
    return-void

    :pswitch_7
    check-cast p2, LTa/v;

    iget-object p0, p2, LTa/v;->a:Ljava/lang/String;

    const/4 p2, 0x1

    if-nez p0, :cond_24

    invoke-interface {p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_24

    :cond_24
    invoke-interface {p1, p2, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_24
    return-void

    :pswitch_8
    check-cast p2, LTa/C;

    iget-object p0, p2, LTa/C;->a:Ljava/lang/String;

    const/4 p2, 0x1

    if-nez p0, :cond_25

    invoke-interface {p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_25

    :cond_25
    invoke-interface {p1, p2, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_25
    return-void

    :pswitch_9
    check-cast p2, LTa/b;

    iget-object p0, p2, LTa/b;->a:Ljava/lang/String;

    const/4 p2, 0x1

    if-nez p0, :cond_26

    invoke-interface {p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_26

    :cond_26
    invoke-interface {p1, p2, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_26
    return-void

    :pswitch_a
    check-cast p2, LTa/k;

    iget-object p0, p2, LTa/k;->a:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p0, :cond_27

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_27

    :cond_27
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_27
    iget-object p0, p2, LTa/k;->b:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez p0, :cond_28

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_28

    :cond_28
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_28
    iget-object p0, p2, LTa/k;->c:Ljava/lang/String;

    const/4 v0, 0x3

    if-nez p0, :cond_29

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_29

    :cond_29
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_29
    iget-object p0, p2, LTa/k;->d:Ljava/lang/String;

    const/4 v0, 0x4

    if-nez p0, :cond_2a

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_2a

    :cond_2a
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_2a
    iget-object p0, p2, LTa/k;->e:Ljava/lang/String;

    const/4 v0, 0x5

    if-nez p0, :cond_2b

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_2b

    :cond_2b
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_2b
    const/4 p0, 0x6

    iget-wide v0, p2, LTa/k;->f:J

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object p0, p2, LTa/k;->g:Ljava/lang/String;

    const/4 v0, 0x7

    if-nez p0, :cond_2c

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_2c

    :cond_2c
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_2c
    iget-object p0, p2, LTa/k;->h:Ljava/lang/String;

    const/16 v0, 0x8

    if-nez p0, :cond_2d

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_2d

    :cond_2d
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_2d
    iget-object p0, p2, LTa/k;->a:Ljava/lang/String;

    const/16 p2, 0x9

    if-nez p0, :cond_2e

    invoke-interface {p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_2e

    :cond_2e
    invoke-interface {p1, p2, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_2e
    return-void

    :pswitch_b
    check-cast p2, LTa/k;

    iget-object p0, p2, LTa/k;->a:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p0, :cond_2f

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_2f

    :cond_2f
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_2f
    iget-object p0, p2, LTa/k;->b:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez p0, :cond_30

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_30

    :cond_30
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_30
    iget-object p0, p2, LTa/k;->c:Ljava/lang/String;

    const/4 v0, 0x3

    if-nez p0, :cond_31

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_31

    :cond_31
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_31
    iget-object p0, p2, LTa/k;->d:Ljava/lang/String;

    const/4 v0, 0x4

    if-nez p0, :cond_32

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_32

    :cond_32
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_32
    iget-object p0, p2, LTa/k;->e:Ljava/lang/String;

    const/4 v0, 0x5

    if-nez p0, :cond_33

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_33

    :cond_33
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_33
    const/4 p0, 0x6

    iget-wide v0, p2, LTa/k;->f:J

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object p0, p2, LTa/k;->g:Ljava/lang/String;

    const/4 v0, 0x7

    if-nez p0, :cond_34

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_34

    :cond_34
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_34
    iget-object p0, p2, LTa/k;->h:Ljava/lang/String;

    const/16 v0, 0x8

    if-nez p0, :cond_35

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_35

    :cond_35
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_35
    iget-object p0, p2, LTa/k;->a:Ljava/lang/String;

    const/16 p2, 0x9

    if-nez p0, :cond_36

    invoke-interface {p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_36

    :cond_36
    invoke-interface {p1, p2, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_36
    return-void

    :pswitch_c
    check-cast p2, LTa/z;

    iget-object p0, p2, LTa/z;->a:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p0, :cond_37

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_37

    :cond_37
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_37
    iget-boolean p0, p2, LTa/z;->b:Z

    const/4 v0, 0x2

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object p0, p2, LTa/z;->a:Ljava/lang/String;

    const/4 p2, 0x3

    if-nez p0, :cond_38

    invoke-interface {p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_38

    :cond_38
    invoke-interface {p1, p2, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_38
    return-void

    :pswitch_d
    check-cast p2, LTa/j;

    iget-object p0, p2, LTa/j;->a:Ljava/lang/String;

    iget-object v0, p2, LTa/j;->b:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez p0, :cond_39

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_39

    :cond_39
    invoke-interface {p1, v1, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_39
    const/4 p0, 0x2

    if-nez v0, :cond_3a

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_3a

    :cond_3a
    invoke-interface {p1, p0, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_3a
    iget-object p0, p2, LTa/j;->c:Ljava/lang/String;

    const/4 v1, 0x3

    if-nez p0, :cond_3b

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_3b

    :cond_3b
    invoke-interface {p1, v1, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_3b
    iget-object p0, p2, LTa/j;->d:Ljava/lang/String;

    const/4 v1, 0x4

    if-nez p0, :cond_3c

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_3c

    :cond_3c
    invoke-interface {p1, v1, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_3c
    iget p0, p2, LTa/j;->e:I

    int-to-long v1, p0

    const/4 p0, 0x5

    invoke-interface {p1, p0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object p0, p2, LTa/j;->f:Ljava/lang/String;

    const/4 v1, 0x6

    if-nez p0, :cond_3d

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_3d

    :cond_3d
    invoke-interface {p1, v1, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_3d
    iget-object p0, p2, LTa/j;->g:Ljava/lang/String;

    const/4 v1, 0x7

    if-nez p0, :cond_3e

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_3e

    :cond_3e
    invoke-interface {p1, v1, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_3e
    iget-boolean p0, p2, LTa/j;->h:Z

    const/16 v1, 0x8

    int-to-long v2, p0

    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object p0, p2, LTa/j;->a:Ljava/lang/String;

    const/16 p2, 0x9

    if-nez p0, :cond_3f

    invoke-interface {p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_3f

    :cond_3f
    invoke-interface {p1, p2, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_3f
    const/16 p0, 0xa

    if-nez v0, :cond_40

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_40

    :cond_40
    invoke-interface {p1, p0, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_40
    return-void

    :pswitch_e
    invoke-static {p2}, Lcom/anythink/basead/a/b/h;->l(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_f
    invoke-static {p2}, Lcom/anythink/basead/a/b/h;->l(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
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

    iget p0, p0, LSa/i;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "UPDATE OR ABORT `project_unlock` SET `project_id` = ?,`juice_amount` = ? WHERE `project_id` = ?"

    return-object p0

    :pswitch_0
    const-string p0, "UPDATE OR ABORT `project_effects` SET `effect_id` = ?,`layer_id` = ?,`package_key` = ?,`order` = ?,`type` = ?,`name` = ?,`data_path` = ?,`enable` = ?,`isVip` = ?,`project_id` = ?,`group_effect_parameter` = ? WHERE `effect_id` = ?"

    return-object p0

    :pswitch_1
    const-string p0, "UPDATE OR ABORT `project_compositions` SET `composition_id` = ?,`project_id` = ?,`parent_id` = ?,`name` = ? WHERE `composition_id` = ?"

    return-object p0

    :pswitch_2
    const-string p0, "UPDATE OR ABORT `template_projects` SET `project_id` = ?,`project_name` = ?,`user_id` = ?,`create_time` = ?,`update_time` = ?,`last_visit_time` = ?,`is_template` = ?,`author` = ?,`frame_rate` = ?,`width` = ?,`height` = ?,`frame_count` = ?,`cover_url` = ?,`desc_video_url` = ?,`juice_amount` = ?,`file_size` = ?,`origin_type` = ?,`source_project` = ?,`template_version` = ? WHERE `project_id` = ?"

    return-object p0

    :pswitch_3
    const-string p0, "DELETE FROM `project_keyframes` WHERE `parent_id` = ? AND `property_key` = ? AND `frame_index` = ?"

    return-object p0

    :pswitch_4
    const-string p0, "DELETE FROM `project_particle_properties` WHERE `particle_id` = ? AND `key` = ?"

    return-object p0

    :pswitch_5
    const-string p0, "DELETE FROM `project_effect_properties` WHERE `effect_id` = ? AND `package_effect_id` = ? AND `key` = ?"

    return-object p0

    :pswitch_6
    const-string p0, "DELETE FROM `project_effects` WHERE `effect_id` = ?"

    return-object p0

    :pswitch_7
    const-string p0, "DELETE FROM `project_layers` WHERE `layer_id` = ?"

    return-object p0

    :pswitch_8
    const-string p0, "DELETE FROM `project_tracks` WHERE `track_id` = ?"

    return-object p0

    :pswitch_9
    const-string p0, "DELETE FROM `project_compositions` WHERE `composition_id` = ?"

    return-object p0

    :pswitch_a
    const-string p0, "UPDATE `lut_filter` SET `filterKey` = ?,`category_id` = ?,`name` = ?,`cube_path` = ?,`lut_path` = ?,`import_time` = ?,`etag` = ?,`cover_pic_path` = ? WHERE `filterKey` = ?"

    return-object p0

    :pswitch_b
    const-string p0, "UPDATE OR ABORT `lut_filter` SET `filterKey` = ?,`category_id` = ?,`name` = ?,`cube_path` = ?,`lut_path` = ?,`import_time` = ?,`etag` = ?,`cover_pic_path` = ? WHERE `filterKey` = ?"

    return-object p0

    :pswitch_c
    const-string p0, "UPDATE OR IGNORE `import_preset_entity` SET `id` = ?,`used` = ? WHERE `id` = ?"

    return-object p0

    :pswitch_d
    const-string p0, "UPDATE OR ABORT `fonts` SET `id` = ?,`category_id` = ?,`font_name` = ?,`font_path` = ?,`font_type` = ?,`download_url` = ?,`font_icon` = ?,`is_vip` = ? WHERE `id` = ? AND `category_id` = ?"

    return-object p0

    :pswitch_e
    const-string p0, "UPDATE `effects` SET `effectKey` = ?,`default_name` = ?,`locale_name_json` = ?,`category_name` = ?,`render_data_file_path` = ?,`icon_path` = ?,`type` = ?,`version` = ?,`is_vip` = ?,`client_version` = ?,`package_key` = ?,`category_index` = ?,`index_in_category` = ?,`unity_effect_type` = ? WHERE `effectKey` = ?"

    return-object p0

    :pswitch_f
    const-string p0, "UPDATE OR ABORT `effects` SET `effectKey` = ?,`default_name` = ?,`locale_name_json` = ?,`category_name` = ?,`render_data_file_path` = ?,`icon_path` = ?,`type` = ?,`version` = ?,`is_vip` = ?,`client_version` = ?,`package_key` = ?,`category_index` = ?,`index_in_category` = ?,`unity_effect_type` = ? WHERE `effectKey` = ?"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
