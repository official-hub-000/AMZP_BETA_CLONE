.class public final LSa/d0;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/blurrr/database/dao/ProjectDao;


# instance fields
.field public final A:LSa/i;

.field public final B:LSa/i;

.field public final C:LSa/V;

.field public final D:LSa/V;

.field public final E:LSa/i;

.field public final F:LSa/V;

.field public final G:LSa/V;

.field public final H:LSa/i;

.field public final I:LSa/b;

.field public final J:LSa/b;

.field public final K:LSa/b;

.field public final L:LSa/b;

.field public final M:LSa/b;

.field public final N:LSa/b;

.field public final O:LSa/b;

.field public final P:LSa/b;

.field public final Q:LSa/b;

.field public final R:LSa/b;

.field public final S:LSa/b;

.field public final T:LSa/b;

.field public final U:LSa/b;

.field public final V:LSa/b;

.field public final W:LSa/b;

.field public final X:LSa/W;

.field public final Y:LSa/W;

.field public final Z:LSa/W;

.field public final a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

.field public final a0:LSa/W;

.field public final b:LSa/Q;

.field public final b0:LSa/W;

.field public final c:LTa/r;

.field public final c0:LSa/W;

.field public final d:LTa/c;

.field public final d0:LSa/W;

.field public final e:LSa/a;

.field public final e0:LSa/W;

.field public final f:LSa/a;

.field public final f0:LSa/W;

.field public final g:LSa/a;

.field public final g0:LSa/W;

.field public final h:LSa/a;

.field public final i:LSa/Q;

.field public final j:LSa/Q;

.field public final k:LTa/r;

.field public final l:LTa/c;

.field public final m:LSa/a;

.field public final n:LSa/Q;

.field public final o:LTa/D;

.field public final p:LSa/Q;

.field public final q:LSa/Q;

.field public final r:LSa/a;

.field public final s:LSa/i;

.field public final t:LSa/i;

.field public final u:LSa/i;

.field public final v:LSa/i;

.field public final w:LSa/i;

.field public final x:LSa/i;

.field public final y:LSa/i;

.field public final z:LSa/V;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LTa/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LTa/r;-><init>(I)V

    iput-object v0, p0, LSa/d0;->c:LTa/r;

    new-instance v0, LTa/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LTa/c;-><init>(I)V

    iput-object v0, p0, LSa/d0;->d:LTa/c;

    new-instance v0, LTa/r;

    invoke-direct {v0, v1}, LTa/r;-><init>(I)V

    iput-object v0, p0, LSa/d0;->k:LTa/r;

    new-instance v0, LTa/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LTa/c;-><init>(I)V

    iput-object v0, p0, LSa/d0;->l:LTa/c;

    new-instance v0, LTa/D;

    invoke-direct {v0, v1}, LTa/D;-><init>(I)V

    iput-object v0, p0, LSa/d0;->o:LTa/D;

    iput-object p1, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    new-instance v0, LSa/Q;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, LSa/Q;-><init>(LSa/d0;Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;I)V

    iput-object v0, p0, LSa/d0;->b:LSa/Q;

    new-instance v0, LSa/a;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, LSa/a;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->e:LSa/a;

    new-instance v0, LSa/a;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, LSa/a;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->f:LSa/a;

    new-instance v0, LSa/a;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, LSa/a;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->g:LSa/a;

    new-instance v0, LSa/a;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, LSa/a;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->h:LSa/a;

    new-instance v0, LSa/Q;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, LSa/Q;-><init>(LSa/d0;Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;I)V

    new-instance v0, LSa/Q;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, LSa/Q;-><init>(LSa/d0;Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;I)V

    iput-object v0, p0, LSa/d0;->i:LSa/Q;

    new-instance v0, LSa/Q;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, LSa/Q;-><init>(LSa/d0;Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;I)V

    iput-object v0, p0, LSa/d0;->j:LSa/Q;

    new-instance v0, LSa/a;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, LSa/a;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->m:LSa/a;

    new-instance v0, LSa/Q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LSa/Q;-><init>(LSa/d0;Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;I)V

    iput-object v0, p0, LSa/d0;->n:LSa/Q;

    new-instance v0, LSa/Q;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LSa/Q;-><init>(LSa/d0;Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;I)V

    iput-object v0, p0, LSa/d0;->p:LSa/Q;

    new-instance v0, LSa/Q;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, LSa/Q;-><init>(LSa/d0;Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;I)V

    iput-object v0, p0, LSa/d0;->q:LSa/Q;

    new-instance v0, LSa/a;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, LSa/a;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->r:LSa/a;

    new-instance v0, LSa/i;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, LSa/i;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->s:LSa/i;

    new-instance v0, LSa/i;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, LSa/i;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->t:LSa/i;

    new-instance v0, LSa/i;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, LSa/i;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->u:LSa/i;

    new-instance v0, LSa/i;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, LSa/i;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->v:LSa/i;

    new-instance v0, LSa/i;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, LSa/i;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->w:LSa/i;

    new-instance v0, LSa/i;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, LSa/i;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->x:LSa/i;

    new-instance v0, LSa/i;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, LSa/i;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->y:LSa/i;

    new-instance v0, LSa/V;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LSa/V;-><init>(LSa/d0;Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;I)V

    iput-object v0, p0, LSa/d0;->z:LSa/V;

    new-instance v0, LSa/i;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, LSa/i;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->A:LSa/i;

    new-instance v0, LSa/i;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, LSa/i;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->B:LSa/i;

    new-instance v0, LSa/V;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LSa/V;-><init>(LSa/d0;Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;I)V

    iput-object v0, p0, LSa/d0;->C:LSa/V;

    new-instance v0, LSa/V;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, LSa/V;-><init>(LSa/d0;Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;I)V

    iput-object v0, p0, LSa/d0;->D:LSa/V;

    new-instance v0, LSa/i;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, LSa/i;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->E:LSa/i;

    new-instance v0, LSa/V;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, LSa/V;-><init>(LSa/d0;Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;I)V

    iput-object v0, p0, LSa/d0;->F:LSa/V;

    new-instance v0, LSa/V;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, LSa/V;-><init>(LSa/d0;Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;I)V

    iput-object v0, p0, LSa/d0;->G:LSa/V;

    new-instance v0, LSa/i;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, LSa/i;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->H:LSa/i;

    new-instance v0, LSa/b;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, LSa/b;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->I:LSa/b;

    new-instance v0, LSa/b;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, LSa/b;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->J:LSa/b;

    new-instance v0, LSa/b;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, LSa/b;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->K:LSa/b;

    new-instance v0, LSa/b;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, LSa/b;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->L:LSa/b;

    new-instance v0, LSa/b;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, LSa/b;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->M:LSa/b;

    new-instance v0, LSa/b;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, LSa/b;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->N:LSa/b;

    new-instance v0, LSa/b;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, LSa/b;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->O:LSa/b;

    new-instance v0, LSa/b;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, LSa/b;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->P:LSa/b;

    new-instance v0, LSa/b;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, LSa/b;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->Q:LSa/b;

    new-instance v0, LSa/b;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, LSa/b;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->R:LSa/b;

    new-instance v0, LSa/b;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, LSa/b;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->S:LSa/b;

    new-instance v0, LSa/b;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, LSa/b;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->T:LSa/b;

    new-instance v0, LSa/b;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1}, LSa/b;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->U:LSa/b;

    new-instance v0, LSa/b;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, LSa/b;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->V:LSa/b;

    new-instance v0, LSa/b;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, LSa/b;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->W:LSa/b;

    new-instance v0, LSa/W;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LSa/W;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->X:LSa/W;

    new-instance v0, LSa/W;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LSa/W;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->Y:LSa/W;

    new-instance v0, LSa/W;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LSa/W;-><init>(Landroidx/room/RoomDatabase;I)V

    new-instance v0, LSa/W;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LSa/W;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->Z:LSa/W;

    new-instance v0, LSa/W;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LSa/W;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->a0:LSa/W;

    new-instance v0, LSa/W;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LSa/W;-><init>(Landroidx/room/RoomDatabase;I)V

    new-instance v0, LSa/W;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, LSa/W;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->b0:LSa/W;

    new-instance v0, LSa/W;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, LSa/W;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->c0:LSa/W;

    new-instance v0, LSa/W;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, LSa/W;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->d0:LSa/W;

    new-instance v0, LSa/W;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, LSa/W;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->e0:LSa/W;

    new-instance v0, LSa/W;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, LSa/W;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->f0:LSa/W;

    new-instance v0, LSa/W;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, LSa/W;-><init>(Landroidx/room/RoomDatabase;I)V

    iput-object v0, p0, LSa/d0;->g0:LSa/W;

    new-instance p0, LSa/W;

    const/16 v0, 0xc

    invoke-direct {p0, p1, v0}, LSa/W;-><init>(Landroidx/room/RoomDatabase;I)V

    return-void
.end method

.method public static C0(LSa/d0;Lcom/pinguo/blurrr/model/domain/LayerType;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LSa/U;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t convert enum to string, unknown enum value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_1
    const-string p0, "COMPOSITION"

    return-object p0

    :pswitch_2
    const-string p0, "EMPTY_AUDIO"

    return-object p0

    :pswitch_3
    const-string p0, "EMPTY_VIDEO"

    return-object p0

    :pswitch_4
    const-string p0, "AUDIO"

    return-object p0

    :pswitch_5
    const-string p0, "OBSERVATION_CAMERA"

    return-object p0

    :pswitch_6
    const-string p0, "DYNAMIC_IMAGE"

    return-object p0

    :pswitch_7
    const-string p0, "DYNAMIC_VIDEO"

    return-object p0

    :pswitch_8
    const-string p0, "PARTICLE"

    return-object p0

    :pswitch_9
    const-string p0, "VECTOR_LINE"

    return-object p0

    :pswitch_a
    const-string p0, "MODEL3D"

    return-object p0

    :pswitch_b
    const-string p0, "CAMERA"

    return-object p0

    :pswitch_c
    const-string p0, "TEXT"

    return-object p0

    :pswitch_d
    const-string p0, "ADJUST"

    return-object p0

    :pswitch_e
    const-string p0, "GIF"

    return-object p0

    :pswitch_f
    const-string p0, "VECTORS"

    return-object p0

    :pswitch_10
    const-string p0, "VIDEO"

    return-object p0

    :pswitch_11
    const-string p0, "PHOTO"

    return-object p0

    :pswitch_12
    const-string p0, "EMPTY"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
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

.method public static D0(LSa/d0;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LSa/U;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t convert enum to string, unknown enum value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_1
    const-string p0, "PARTICLE_LIFE"

    return-object p0

    :pswitch_2
    const-string p0, "ALPHA_KEY"

    return-object p0

    :pswitch_3
    const-string p0, "COLOR_KEY"

    return-object p0

    :pswitch_4
    const-string p0, "REMAP"

    return-object p0

    :pswitch_5
    const-string p0, "STRING"

    return-object p0

    :pswitch_6
    const-string p0, "COLOR"

    return-object p0

    :pswitch_7
    const-string p0, "VECTOR4"

    return-object p0

    :pswitch_8
    const-string p0, "VECTOR3"

    return-object p0

    :pswitch_9
    const-string p0, "VECTOR2"

    return-object p0

    :pswitch_a
    const-string p0, "BOOL"

    return-object p0

    :pswitch_b
    const-string p0, "INT"

    return-object p0

    :pswitch_c
    const-string p0, "DOUBLE"

    return-object p0

    :pswitch_d
    const-string p0, "FLOAT"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static E0(LSa/d0;Lcom/pinguo/blurrr/model/domain/TrackType;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LSa/U;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-ne p0, v0, :cond_1

    const-string p0, "UNKNOWN"

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t convert enum to string, unknown enum value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string p0, "OTHER"

    return-object p0

    :cond_3
    const-string p0, "EMPTY_VIDEO"

    return-object p0

    :cond_4
    const-string p0, "EMPTY_AUDIO"

    return-object p0

    :cond_5
    const-string p0, "AUDIO"

    return-object p0
.end method

.method public static F0(LSa/d0;Lcom/pinguo/blurrr/model/domain/UIType;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LSa/U;->d:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t convert enum to string, unknown enum value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_1
    const-string p0, "COLOR_WITH_ALPHA"

    return-object p0

    :pswitch_2
    const-string p0, "CHANNEL_MAP"

    return-object p0

    :pswitch_3
    const-string p0, "HSL"

    return-object p0

    :pswitch_4
    const-string p0, "TRIPLE_RANGE"

    return-object p0

    :pswitch_5
    const-string p0, "POSITION"

    return-object p0

    :pswitch_6
    const-string p0, "LIST"

    return-object p0

    :pswitch_7
    const-string p0, "COLOR"

    return-object p0

    :pswitch_8
    const-string p0, "SWITCH"

    return-object p0

    :pswitch_9
    const-string p0, "RANGE"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static G0(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/LayerType;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "CAMERA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0x12

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "PARTICLE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v1, 0x11

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "MODEL3D"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v1, 0x10

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "ADJUST"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v1, 0xf

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "COMPOSITION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v1, 0xe

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "OBSERVATION_CAMERA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v1, 0xd

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "VECTORS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v1, 0xc

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "DYNAMIC_VIDEO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v1, 0xb

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "DYNAMIC_IMAGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v1, 0xa

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "UNKNOWN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v1, 0x9

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "EMPTY_VIDEO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v1, 0x8

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "EMPTY_AUDIO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_c
    const-string v0, "VIDEO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_d
    const-string v0, "PHOTO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_e
    const-string v0, "EMPTY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_f
    const-string v0, "AUDIO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_10
    const-string v0, "TEXT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_11
    const-string v0, "GIF"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_0

    :cond_12
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_12
    const-string v0, "VECTOR_LINE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_0

    :cond_13
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t convert value to enum, unknown value: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->CAMERA:Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->PARTICLE:Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->MODEL3D:Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->ADJUST:Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->COMPOSITION:Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->OBSERVATION_CAMERA:Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->VECTORS:Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_IMAGE:Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->UNKNOWN:Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->EMPTY_VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->EMPTY_AUDIO:Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0

    :pswitch_c
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0

    :pswitch_d
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->PHOTO:Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0

    :pswitch_e
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->EMPTY:Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0

    :pswitch_f
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->AUDIO:Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0

    :pswitch_10
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->TEXT:Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0

    :pswitch_11
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->GIF:Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0

    :pswitch_12
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->VECTOR_LINE:Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5b3ca290 -> :sswitch_12
        0x113a4 -> :sswitch_11
        0x273d2d -> :sswitch_10
        0x3bba3b6 -> :sswitch_f
        0x3f08d2d -> :sswitch_e
        0x4894612 -> :sswitch_d
        0x4de1c5b -> :sswitch_c
        0x10e33e24 -> :sswitch_b
        0x1205b6c9 -> :sswitch_a
        0x19d1382a -> :sswitch_9
        0x22362d1b -> :sswitch_8
        0x22eb983b -> :sswitch_7
        0x3eedd370 -> :sswitch_6
        0x3f9ae2b8 -> :sswitch_5
        0x4e529d8a -> :sswitch_4
        0x72cc2b8f -> :sswitch_3
        0x73ed6b3a -> :sswitch_2
        0x75825e86 -> :sswitch_1
        0x760cb725 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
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

.method public static H0(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValueType;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "DOUBLE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0xd

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "VECTOR4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v1, 0xc

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "VECTOR3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v1, 0xb

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "VECTOR2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v1, 0xa

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "COLOR_KEY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v1, 0x9

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "UNKNOWN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v1, 0x8

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "REMAP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_7
    const-string v0, "FLOAT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_8
    const-string v0, "COLOR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_9
    const-string v0, "BOOL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_a
    const-string v0, "INT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_b
    const-string v0, "PARTICLE_LIFE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_c
    const-string v0, "STRING"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_d
    const-string v0, "ALPHA_KEY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t convert value to enum, unknown value: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object p0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->DOUBLE:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->VECTOR4:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->VECTOR3:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->VECTOR2:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->COLOR_KEY:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->UNKNOWN:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->REMAP:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->FLOAT:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->COLOR:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->BOOL:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->INT:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->PARTICLE_LIFE:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    return-object p0

    :pswitch_c
    sget-object p0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->STRING:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    return-object p0

    :pswitch_d
    sget-object p0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->ALPHA_KEY:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7d36c442 -> :sswitch_d
        -0x6d97abef -> :sswitch_c
        -0x2afdaeb -> :sswitch_b
        0x11bcf -> :sswitch_a
        0x1f32ea -> :sswitch_9
        0x3d53743 -> :sswitch_8
        0x3fe2a3c -> :sswitch_7
        0x4a40e29 -> :sswitch_6
        0x19d1382a -> :sswitch_5
        0x1c3e2f43 -> :sswitch_4
        0x3eedd34f -> :sswitch_3
        0x3eedd350 -> :sswitch_2
        0x3eedd351 -> :sswitch_1
        0x788a6fd1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static I0(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/UIType;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "POSITION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0x9

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "UNKNOWN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v1, 0x8

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "COLOR_WITH_ALPHA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_3
    const-string v0, "RANGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_4
    const-string v0, "COLOR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_5
    const-string v0, "LIST"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_6
    const-string v0, "HSL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_7
    const-string v0, "TRIPLE_RANGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_8
    const-string v0, "SWITCH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_9
    const-string v0, "CHANNEL_MAP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t convert value to enum, unknown value: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object p0, Lcom/pinguo/blurrr/model/domain/UIType;->POSITION:Lcom/pinguo/blurrr/model/domain/UIType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/pinguo/blurrr/model/domain/UIType;->UNKNOWN:Lcom/pinguo/blurrr/model/domain/UIType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/pinguo/blurrr/model/domain/UIType;->COLOR_WITH_ALPHA:Lcom/pinguo/blurrr/model/domain/UIType;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/pinguo/blurrr/model/domain/UIType;->RANGE:Lcom/pinguo/blurrr/model/domain/UIType;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/pinguo/blurrr/model/domain/UIType;->COLOR:Lcom/pinguo/blurrr/model/domain/UIType;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/pinguo/blurrr/model/domain/UIType;->LIST:Lcom/pinguo/blurrr/model/domain/UIType;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/pinguo/blurrr/model/domain/UIType;->HSL:Lcom/pinguo/blurrr/model/domain/UIType;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/pinguo/blurrr/model/domain/UIType;->TRIPLE_RANGE:Lcom/pinguo/blurrr/model/domain/UIType;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/pinguo/blurrr/model/domain/UIType;->SWITCH:Lcom/pinguo/blurrr/model/domain/UIType;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/pinguo/blurrr/model/domain/UIType;->CHANNEL_MAP:Lcom/pinguo/blurrr/model/domain/UIType;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6f41c820 -> :sswitch_9
        -0x6d7154cc -> :sswitch_8
        -0xa7a9a04 -> :sswitch_7
        0x118a1 -> :sswitch_6
        0x23a89e -> :sswitch_5
        0x3d53743 -> :sswitch_4
        0x4a2411d -> :sswitch_3
        0xcdf9f01 -> :sswitch_2
        0x19d1382a -> :sswitch_1
        0x5b388929 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/repository/project/e0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/N;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, p1, v1}, LSa/N;-><init>(LSa/d0;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p3}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final A0(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOwner;Lus/pinguo/blurrr/repository/project/e0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LJ6/f;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, p1, v1}, LJ6/f;-><init>(LSa/d0;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p3}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final B(LTa/p;Ljava/util/ArrayList;Lus/pinguo/blurrr/repository/project/t;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LA2/b;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, p2, v1}, LA2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    invoke-static {p0, v0, p3}, Landroidx/room/RoomDatabaseKt;->withTransaction(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final B0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/T;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, v1}, LSa/T;-><init>(LSa/d0;Ljava/util/List;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final C(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/T;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LSa/T;-><init>(LSa/d0;Ljava/util/List;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final D(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lus/pinguo/blurrr/repository/project/i;)Ljava/lang/Object;
    .locals 8

    new-instance v0, LSa/J;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, LSa/J;-><init>(LSa/d0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object p0, v1, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    invoke-static {p0, v0, p7}, Landroidx/room/RoomDatabaseKt;->withTransaction(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final E()Lkotlinx/coroutines/flow/Flow;
    .locals 5

    const-string v0, "SELECT * FROM template_projects"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    const-string v2, "template_projects"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, LSa/S;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v0, v4}, LSa/S;-><init>(LSa/d0;Landroidx/room/RoomSQLiteQuery;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    invoke-static {p0, v1, v2, v3}, Landroidx/room/CoroutinesRoom;->createFlow(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Ljava/util/concurrent/Callable;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final F(Ljava/lang/String;ILus/pinguo/blurrr/repository/project/Q;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/c0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, p1, v1}, LSa/c0;-><init>(LSa/d0;ILjava/lang/String;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p3}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final G(Ljava/lang/String;LSa/y;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/P;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LSa/P;-><init>(LSa/d0;Ljava/lang/String;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final H(Ljava/lang/String;LSa/y;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/P;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, LSa/P;-><init>(LSa/d0;Ljava/lang/String;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/repository/project/X;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/N;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, p1, v1}, LSa/N;-><init>(LSa/d0;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p3}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final J(Ljava/lang/String;ZLus/pinguo/blurrr/repository/project/g0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/O;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, p1, v1}, LSa/O;-><init>(LSa/d0;ZLjava/lang/String;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p3}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final K(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/T;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, LSa/T;-><init>(LSa/d0;Ljava/util/List;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final L(Ljava/util/List;LSa/A;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/T;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, LSa/T;-><init>(LSa/d0;Ljava/util/List;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final M(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/T;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, LSa/T;-><init>(LSa/d0;Ljava/util/List;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final N(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/T;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p1, v1}, LSa/T;-><init>(LSa/d0;Ljava/util/List;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final O(LW7/s;Ljava/util/ArrayList;Lus/pinguo/blurrr/repository/project/w;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LA2/b;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, p2, v1}, LA2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    invoke-static {p0, v0, p3}, Landroidx/room/RoomDatabaseKt;->withTransaction(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final P(Ljava/util/List;LSa/A;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/T;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, v1}, LSa/T;-><init>(LSa/d0;Ljava/util/List;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final Q(LTa/B;Lus/pinguo/blurrr/repository/project/c0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/Y;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, LSa/Y;-><init>(LSa/d0;LTa/B;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final R(Ljava/lang/String;LSa/y;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/P;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, LSa/P;-><init>(LSa/d0;Ljava/lang/String;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final S(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/K;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LSa/K;-><init>(LSa/d0;Ljava/lang/String;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    invoke-static {p0, v0, p2}, Landroidx/room/RoomDatabaseKt;->withTransaction(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final T(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 3

    const-string v0, "SELECT * FROM project_unlock WHERE project_id = ?"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    :goto_0
    const-string p1, "project_unlock"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    new-instance v1, LSa/S;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, LSa/S;-><init>(LSa/d0;Landroidx/room/RoomSQLiteQuery;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v1}, Landroidx/room/CoroutinesRoom;->createFlow(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Ljava/util/concurrent/Callable;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final U(Ljava/lang/String;)LTa/A;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "SELECT * FROM projects WHERE project_id = ?"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v2

    if-nez v1, :cond_0

    invoke-virtual {v2, v3}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3, v1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    :goto_0
    iget-object v1, v0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v2, v4, v5}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    const-string v6, "project_id"

    invoke-static {v1, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "project_name"

    invoke-static {v1, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "project_version"

    invoke-static {v1, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "create_time"

    invoke-static {v1, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "last_visit_time"

    invoke-static {v1, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "export_resolution"

    invoke-static {v1, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "aspect_ratio"

    invoke-static {v1, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "width"

    invoke-static {v1, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "height"

    invoke-static {v1, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "frame_rate"

    invoke-static {v1, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v3, "cover_url"

    invoke-static {v1, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v4, "frame_count"

    invoke-static {v1, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "frame_labels"

    invoke-static {v1, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v2

    :try_start_1
    const-string v2, "show_grid"

    invoke-static {v1, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "preview_level"

    invoke-static {v1, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "empty_object_name_serial"

    invoke-static {v1, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "composition_name_serial"

    invoke-static {v1, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "camera_name_serial"

    invoke-static {v1, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "is_enabled_reward_video"

    invoke-static {v1, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "tried_feature_key"

    invoke-static {v1, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string v2, "is_import_project"

    invoke-static {v1, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string v2, "origin_type"

    invoke-static {v1, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    const-string v2, "source_project"

    invoke-static {v1, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v26, v2

    const-string v2, "project_owner_info"

    invoke-static {v1, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v27

    if-eqz v27, :cond_11

    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v27

    if-eqz v27, :cond_1

    const/16 v28, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v28, v6

    :goto_1
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v29, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v29, v6

    :goto_2
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v30

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v31

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v33

    invoke-interface {v1, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v35, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v35, v6

    :goto_3
    invoke-interface {v1, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v36, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v36, v6

    :goto_4
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v37

    invoke-interface {v1, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v38

    invoke-interface {v1, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v39, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v39, v6

    :goto_5
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v40, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v40, v3

    :goto_6
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v41

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x0

    goto :goto_7

    :cond_7
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_7
    if-nez v3, :cond_8

    const/16 v42, 0x0

    :goto_8
    move/from16 v3, v17

    goto :goto_9

    :cond_8
    iget-object v4, v0, LSa/d0;->c:LTa/r;

    iget-object v4, v4, LTa/r;->a:Lcom/squareup/moshi/z;

    const-class v5, Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    invoke-virtual {v4, v5}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    move-object/from16 v42, v3

    goto :goto_8

    :goto_9
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_9

    const/16 v43, 0x1

    :goto_a
    move/from16 v3, v18

    goto :goto_b

    :cond_9
    const/16 v43, 0x0

    goto :goto_a

    :goto_b
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getFloat(I)F

    move-result v44

    move/from16 v3, v19

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v45

    move/from16 v3, v20

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v46

    move/from16 v3, v21

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v47

    move/from16 v3, v22

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_a

    const/16 v48, 0x1

    :goto_c
    move/from16 v3, v23

    goto :goto_d

    :cond_a
    const/16 v48, 0x0

    goto :goto_c

    :goto_d
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_b

    const/16 v49, 0x0

    :goto_e
    move/from16 v3, v24

    goto :goto_f

    :cond_b
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v49, v3

    goto :goto_e

    :goto_f
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_c

    const/16 v50, 0x1

    :goto_10
    move/from16 v3, v25

    goto :goto_11

    :cond_c
    const/16 v50, 0x0

    goto :goto_10

    :goto_11
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_d

    const/16 v51, 0x0

    :goto_12
    move/from16 v3, v26

    goto :goto_13

    :cond_d
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v51, v3

    goto :goto_12

    :goto_13
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_e

    const/16 v52, 0x0

    goto :goto_14

    :cond_e
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v52, v3

    :goto_14
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v2, 0x0

    goto :goto_15

    :cond_f
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_15
    if-nez v2, :cond_10

    const/16 v53, 0x0

    goto :goto_16

    :cond_10
    iget-object v0, v0, LSa/d0;->d:LTa/c;

    iget-object v0, v0, LTa/c;->a:Lcom/squareup/moshi/z;

    const-class v3, Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    invoke-virtual {v0, v3}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    move-object/from16 v53, v5

    :goto_16
    new-instance v27, LTa/A;

    invoke-direct/range {v27 .. v53}, LTa/A;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILcom/pinguo/blurrr/model/domain/FrameLabelInfo;ZFIIIZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOwner;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v5, v27

    goto :goto_17

    :catchall_0
    move-exception v0

    goto :goto_18

    :cond_11
    const/4 v5, 0x0

    :goto_17
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v5

    :catchall_1
    move-exception v0

    move-object/from16 v16, v2

    :goto_18
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
.end method

.method public final V(Ljava/util/List;LSa/A;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/T;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, v1}, LSa/T;-><init>(LSa/d0;Ljava/util/List;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final W(Ljava/lang/String;ZLus/pinguo/blurrr/repository/project/U;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/O;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, p1, v1}, LSa/O;-><init>(LSa/d0;ZLjava/lang/String;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p3}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final X(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/P;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, v1}, LSa/P;-><init>(LSa/d0;Ljava/lang/String;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final Y(LTa/A;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/X;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LSa/X;-><init>(LSa/d0;LTa/A;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final Z(LTa/i;)I
    .locals 1

    iget-object v0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object p0, p0, LSa/d0;->H:LSa/i;

    invoke-virtual {p0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw p0
.end method

.method public final a(Ljava/lang/String;)LTa/i;
    .locals 4

    const-string v0, "SELECT * FROM project_unlock WHERE project_id = ?"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    :goto_0
    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    const/4 p1, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    const-string p1, "project_id"

    invoke-static {p0, p1}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result p1

    const-string v2, "juice_amount"

    invoke-static {p0, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    new-instance v2, LTa/i;

    invoke-direct {v2, v1, p1}, LTa/i;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v2

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v1

    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw p1
.end method

.method public final a0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/T;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, LSa/T;-><init>(LSa/d0;Ljava/util/List;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LA2/b;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, p2, v1}, LA2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    invoke-static {p0, v0, p3}, Landroidx/room/RoomDatabaseKt;->withTransaction(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b0(LTa/i;)J
    .locals 1

    iget-object v0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object p0, p0, LSa/d0;->r:LSa/a;

    invoke-virtual {p0, p1}, Landroidx/room/EntityInsertionAdapter;->insertAndReturnId(Ljava/lang/Object;)J

    move-result-wide p0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-wide p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw p0
.end method

.method public final c(Ljava/lang/String;)LTa/B;
    .locals 43

    move-object/from16 v0, p1

    const-string v1, "SELECT * FROM template_projects WHERE project_id = ?"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v1

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    :goto_0
    move-object/from16 v0, p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v2, v0}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    iget-object v0, v0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v4}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v5

    :try_start_0
    const-string v0, "project_id"

    invoke-static {v5, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v6, "project_name"

    invoke-static {v5, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "user_id"

    invoke-static {v5, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "create_time"

    invoke-static {v5, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "update_time"

    invoke-static {v5, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "last_visit_time"

    invoke-static {v5, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "is_template"

    invoke-static {v5, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "author"

    invoke-static {v5, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "frame_rate"

    invoke-static {v5, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "width"

    invoke-static {v5, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "height"

    invoke-static {v5, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v2, "frame_count"

    invoke-static {v5, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v3, "cover_url"

    invoke-static {v5, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v4, "desc_video_url"

    invoke-static {v5, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v1

    :try_start_1
    const-string v1, "juice_amount"

    invoke-static {v5, v1}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "file_size"

    invoke-static {v5, v1}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "origin_type"

    invoke-static {v5, v1}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "source_project"

    invoke-static {v5, v1}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    const-string v1, "template_version"

    invoke-static {v5, v1}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v21

    if-eqz v21, :cond_e

    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_1

    const/16 v22, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v0

    :goto_2
    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v23, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v23, v0

    :goto_3
    invoke-interface {v5, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v24, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v24, v0

    :goto_4
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25

    invoke-interface {v5, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v27, 0x0

    goto :goto_5

    :cond_4
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v27, v0

    :goto_5
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v28

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v30, 0x1

    goto :goto_6

    :cond_5
    const/16 v30, 0x0

    :goto_6
    invoke-interface {v5, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v31, 0x0

    goto :goto_7

    :cond_6
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v31, v0

    :goto_7
    invoke-interface {v5, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v32, 0x0

    goto :goto_8

    :cond_7
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v32, v0

    :goto_8
    invoke-interface {v5, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v33, 0x0

    goto :goto_9

    :cond_8
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v33, v0

    :goto_9
    invoke-interface {v5, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v34, 0x0

    goto :goto_a

    :cond_9
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v34, v0

    :goto_a
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v35

    invoke-interface {v5, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v36, 0x0

    goto :goto_b

    :cond_a
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v36, v0

    :goto_b
    invoke-interface {v5, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v37, 0x0

    :goto_c
    move/from16 v0, v17

    goto :goto_d

    :cond_b
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v37, v0

    goto :goto_c

    :goto_d
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v38

    move/from16 v0, v18

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v39

    move/from16 v0, v19

    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v40, 0x0

    :goto_e
    move/from16 v0, v20

    goto :goto_f

    :cond_c
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v40, v0

    goto :goto_e

    :goto_f
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v41, 0x0

    goto :goto_10

    :cond_d
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v41, v4

    :goto_10
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v42

    new-instance v21, LTa/B;

    invoke-direct/range {v21 .. v42}, LTa/B;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v4, v21

    goto :goto_11

    :catchall_0
    move-exception v0

    goto :goto_12

    :cond_e
    const/4 v4, 0x0

    :goto_11
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v4

    :catchall_1
    move-exception v0

    move-object/from16 v16, v1

    :goto_12
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
.end method

.method public final c0(Ljava/util/List;LSa/A;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/T;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, v1}, LSa/T;-><init>(LSa/d0;Ljava/util/List;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;ILus/pinguo/blurrr/repository/project/S;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/c0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, LSa/c0;-><init>(LSa/d0;ILjava/lang/String;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p3}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d0(Ljava/lang/String;IFLSa/F;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LSa/Z;

    invoke-direct {v0, p0, p2, p3, p1}, LSa/Z;-><init>(LSa/d0;IFLjava/lang/String;)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p4}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(LTa/B;Lus/pinguo/blurrr/repository/project/G;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/Y;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LSa/Y;-><init>(LSa/d0;LTa/B;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e0(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;Lus/pinguo/blurrr/repository/project/T;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LJ6/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, p1, v1}, LJ6/f;-><init>(LSa/d0;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p3}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/T;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, LSa/T;-><init>(LSa/d0;Ljava/util/List;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/I;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LSa/I;-><init>(LSa/d0;Ljava/util/List;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    invoke-static {p0, v0, p2}, Landroidx/room/RoomDatabaseKt;->withTransaction(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(LTa/B;Lus/pinguo/blurrr/repository/E;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/Y;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LSa/Y;-><init>(LSa/d0;LTa/B;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/I;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LSa/I;-><init>(LSa/d0;Ljava/util/List;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    invoke-static {p0, v0, p2}, Landroidx/room/RoomDatabaseKt;->withTransaction(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/T;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p1, v1}, LSa/T;-><init>(LSa/d0;Ljava/util/List;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h0(LTa/v;LSa/v;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/c;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0, p1}, LSa/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/T;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p1, v1}, LSa/T;-><init>(LSa/d0;Ljava/util/List;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i0(LTa/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/c;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0, p1}, LSa/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/String;FLus/pinguo/blurrr/repository/project/W;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LSa/b0;

    invoke-direct {v0, p0, p2, p1}, LSa/b0;-><init>(LSa/d0;FLjava/lang/String;)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p3}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j0(Ljava/lang/String;LSa/z;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/P;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LSa/P;-><init>(LSa/d0;Ljava/lang/String;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/String;LSa/y;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/P;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, LSa/P;-><init>(LSa/d0;Ljava/lang/String;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/T;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, LSa/T;-><init>(LSa/d0;Ljava/util/List;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/String;LSa/y;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/P;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, LSa/P;-><init>(LSa/d0;Ljava/lang/String;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/T;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, LSa/T;-><init>(LSa/d0;Ljava/util/List;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ljava/lang/String;Lus/pinguo/blurrr/database/model/TransformEntity;Ljava/util/ArrayList;Lus/pinguo/blurrr/repository/project/z;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LSa/M;

    invoke-direct {v0, p0, p1, p2, p3}, LSa/M;-><init>(LSa/d0;Ljava/lang/String;Lus/pinguo/blurrr/database/model/TransformEntity;Ljava/util/ArrayList;)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    invoke-static {p0, v0, p4}, Landroidx/room/RoomDatabaseKt;->withTransaction(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/T;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p1, v1}, LSa/T;-><init>(LSa/d0;Ljava/util/List;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/String;JLus/pinguo/blurrr/repository/project/X;)Ljava/lang/Object;
    .locals 6

    new-instance v0, LSa/a0;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, LSa/a0;-><init>(Ljava/lang/Object;JLjava/lang/String;I)V

    iget-object p0, v1, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p4}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/T;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, LSa/T;-><init>(LSa/d0;Ljava/util/List;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/K;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LSa/K;-><init>(LSa/d0;Ljava/lang/String;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    invoke-static {p0, v0, p2}, Landroidx/room/RoomDatabaseKt;->withTransaction(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o0()Lkotlinx/coroutines/flow/Flow;
    .locals 5

    const-string v0, "SELECT * FROM projects"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    const-string v2, "projects"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, LSa/S;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v4}, LSa/S;-><init>(LSa/d0;Landroidx/room/RoomSQLiteQuery;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    invoke-static {p0, v1, v2, v3}, Landroidx/room/CoroutinesRoom;->createFlow(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Ljava/util/concurrent/Callable;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljava/util/List;LSa/A;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/T;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, v1}, LSa/T;-><init>(LSa/d0;Ljava/util/List;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p0(LTa/b;LTa/v;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lus/pinguo/blurrr/repository/project/h;)Ljava/lang/Object;
    .locals 8

    new-instance v0, LSa/J;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, LSa/J;-><init>(LSa/d0;LTa/b;LTa/v;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object p0, v1, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    invoke-static {p0, v0, p7}, Landroidx/room/RoomDatabaseKt;->withTransaction(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/P;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, LSa/P;-><init>(LSa/d0;Ljava/lang/String;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q0(Ljava/lang/String;LSa/y;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/P;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, LSa/P;-><init>(LSa/d0;Ljava/lang/String;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(LTa/v;Ljava/util/ArrayList;Lus/pinguo/blurrr/repository/project/B;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LA2/b;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, p2, v1}, LA2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    invoke-static {p0, v0, p3}, Landroidx/room/RoomDatabaseKt;->withTransaction(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/T;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, LSa/T;-><init>(LSa/d0;Ljava/util/List;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/T;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, v1}, LSa/T;-><init>(LSa/d0;Ljava/util/List;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s0(LTa/A;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/X;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LSa/X;-><init>(LSa/d0;LTa/A;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/String;IFLjava/util/ArrayList;Lus/pinguo/blurrr/repository/project/x;)Ljava/lang/Object;
    .locals 6

    new-instance v0, LSa/L;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LSa/L;-><init>(LSa/d0;Ljava/lang/String;IFLjava/util/ArrayList;)V

    iget-object p0, v1, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    invoke-static {p0, v0, p5}, Landroidx/room/RoomDatabaseKt;->withTransaction(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/T;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, v1}, LSa/T;-><init>(LSa/d0;Ljava/util/List;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/lang/String;Lus/pinguo/blurrr/database/model/TransformEntity;LSa/G;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LJ6/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, p1, v1}, LJ6/f;-><init>(LSa/d0;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p3}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u0(LTa/A;LTa/b;Lus/pinguo/blurrr/repository/project/H;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LA2/b;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p2, v1}, LA2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    invoke-static {p0, v0, p3}, Landroidx/room/RoomDatabaseKt;->withTransaction(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/util/List;LSa/A;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/T;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v1}, LSa/T;-><init>(LSa/d0;Ljava/util/List;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v0(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Landroidx/room/util/StringUtil;->newStringBuilder()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "SELECT * FROM project_layers WHERE project_id = ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "?"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") AND layer_id in ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v2, v3}, Landroidx/room/util/StringUtil;->appendPlaceholders(Ljava/lang/StringBuilder;I)V

    const-string v4, ")"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    add-int/2addr v3, v4

    invoke-static {v2, v3}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v2

    if-nez v1, :cond_0

    invoke-virtual {v2, v4}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v4, v1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x2

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    invoke-virtual {v2, v3}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {v2, v3, v5}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, v0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v5}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    const-string v6, "layer_id"

    invoke-static {v1, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "track_id"

    invoke-static {v1, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "type"

    invoke-static {v1, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "start_frame"

    invoke-static {v1, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "frame_count"

    invoke-static {v1, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "name"

    invoke-static {v1, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "parent_id"

    invoke-static {v1, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "enable"

    invoke-static {v1, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "transform"

    invoke-static {v1, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "blend_mode"

    invoke-static {v1, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v3, "opacity"

    invoke-static {v1, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v4, "blur_value"

    invoke-static {v1, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "content"

    invoke-static {v1, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v2

    :try_start_1
    const-string v2, "enable_prerender"

    invoke-static {v1, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "project_id"

    invoke-static {v1, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "enable_3d"

    invoke-static {v1, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    new-instance v2, Ljava/util/ArrayList;

    move/from16 v20, v5

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v22, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v22, v5

    :goto_4
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v23, 0x0

    goto :goto_5

    :cond_4
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v23, v5

    :goto_5
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LSa/d0;->G0(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/LayerType;

    move-result-object v24

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v25

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v26

    invoke-interface {v1, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v27, 0x0

    goto :goto_6

    :cond_5
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v27, v5

    :goto_6
    invoke-interface {v1, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v28, 0x0

    goto :goto_7

    :cond_6
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v28, v5

    :goto_7
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_7

    const/16 v29, 0x1

    goto :goto_8

    :cond_7
    const/16 v29, 0x0

    :goto_8
    invoke-interface {v1, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v5, 0x0

    :goto_9
    move/from16 v38, v6

    goto :goto_a

    :cond_8
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :goto_a
    iget-object v6, v0, LSa/d0;->k:LTa/r;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v39, v7

    const-string v7, "json"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v6, LTa/r;->a:Lcom/squareup/moshi/z;

    const-class v7, Lus/pinguo/blurrr/database/model/TransformEntity;

    invoke-virtual {v6, v7}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v30, v5

    check-cast v30, Lus/pinguo/blurrr/database/model/TransformEntity;

    if-eqz v30, :cond_e

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v31

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getFloat(I)F

    move-result v32

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v33

    move/from16 v5, v20

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_9

    const/4 v6, 0x0

    goto :goto_b

    :cond_9
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_b
    if-nez v6, :cond_a

    const/16 v34, 0x0

    :goto_c
    move/from16 v6, v17

    goto :goto_d

    :cond_a
    iget-object v7, v0, LSa/d0;->l:LTa/c;

    invoke-virtual {v7, v6}, LTa/c;->e(Ljava/lang/String;)Lus/pinguo/blurrr/database/model/ContentEntity;

    move-result-object v6

    move-object/from16 v34, v6

    goto :goto_c

    :goto_d
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    if-eqz v7, :cond_b

    const/16 v35, 0x1

    :goto_e
    move/from16 v7, v18

    goto :goto_f

    :cond_b
    const/16 v35, 0x0

    goto :goto_e

    :goto_f
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_c

    const/16 v36, 0x0

    :goto_10
    move/from16 v0, v19

    goto :goto_11

    :cond_c
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v36, v17

    goto :goto_10

    :goto_11
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    if-eqz v17, :cond_d

    const/16 v37, 0x1

    goto :goto_12

    :cond_d
    const/16 v37, 0x0

    :goto_12
    new-instance v21, LTa/v;

    invoke-direct/range {v21 .. v37}, LTa/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;IILjava/lang/String;Ljava/lang/String;ZLus/pinguo/blurrr/database/model/TransformEntity;IFILus/pinguo/blurrr/database/model/ContentEntity;ZLjava/lang/String;Z)V

    move/from16 v19, v0

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move/from16 v20, v5

    move/from16 v17, v6

    move/from16 v18, v7

    move/from16 v6, v38

    move/from16 v7, v39

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto :goto_13

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Expected non-null us.pinguo.blurrr.database.model.TransformEntity, but it was null."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v2

    :catchall_1
    move-exception v0

    move-object/from16 v16, v2

    :goto_13
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
.end method

.method public final w(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LA2/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, LA2/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    invoke-static {p0, v0, p2}, Landroidx/room/RoomDatabaseKt;->withTransaction(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final w0(Ljava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/repository/project/h0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/N;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, LSa/N;-><init>(LSa/d0;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p3}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/String;LSa/y;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/P;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, LSa/P;-><init>(LSa/d0;Ljava/lang/String;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x0(Ljava/lang/String;LSa/y;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/P;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, LSa/P;-><init>(LSa/d0;Ljava/lang/String;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final y(Ljava/util/List;LSa/z;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/T;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LSa/T;-><init>(LSa/d0;Ljava/util/List;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final y0(LTa/A;Ljava/util/List;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LA2/b;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, p2, v1}, LA2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    invoke-static {p0, v0, p3}, Landroidx/room/RoomDatabaseKt;->withTransaction(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final z(Ljava/lang/String;ZLus/pinguo/blurrr/repository/project/p;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSa/O;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, LSa/O;-><init>(LSa/d0;ZLjava/lang/String;I)V

    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0, p3}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final z0(Ljava/lang/String;)J
    .locals 3

    const-string v0, "SELECT update_time FROM template_projects WHERE project_id = ?"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    :goto_0
    iget-object p0, p0, LSa/d0;->a:Lus/pinguo/blurrr/database/BlurrrDatabase_Impl;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    const/4 p1, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-wide/16 v1, 0x0

    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-wide v1

    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw p1
.end method
