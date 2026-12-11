.class public final Lmyobfuscated/gF/b;
.super Lmyobfuscated/K20/j;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/gF/b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/gF/b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Lmyobfuscated/T3/c;Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, Lmyobfuscated/gF/b;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lmyobfuscated/wS/d;

    const-string v0, "statement"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-wide v1, p2, Lmyobfuscated/wS/d;->a:J

    invoke-interface {p1, v0, v1, v2}, Lmyobfuscated/T3/c;->d(IJ)V

    const/4 v0, 0x2

    iget-object v1, p2, Lmyobfuscated/wS/d;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p2, Lmyobfuscated/wS/d;->c:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-object v1, p2, Lmyobfuscated/wS/d;->d:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x5

    iget-wide v1, p2, Lmyobfuscated/wS/d;->e:J

    invoke-interface {p1, v0, v1, v2}, Lmyobfuscated/T3/c;->d(IJ)V

    const/4 v0, 0x6

    iget-object v1, p2, Lmyobfuscated/wS/d;->f:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/wS/d;->g:Ljava/lang/String;

    const/4 v1, 0x7

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1, v0}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_0
    iget-boolean p2, p2, Lmyobfuscated/wS/d;->h:Z

    const/16 v0, 0x8

    int-to-long v1, p2

    invoke-interface {p1, v0, v1, v2}, Lmyobfuscated/T3/c;->d(IJ)V

    return-void

    :pswitch_0
    check-cast p2, Lmyobfuscated/wS/b;

    const-string v0, "statement"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, Lmyobfuscated/wS/b;->a:I

    int-to-long v0, v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lmyobfuscated/T3/c;->d(IJ)V

    const/4 v0, 0x2

    iget-object v1, p2, Lmyobfuscated/wS/b;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object p2, p2, Lmyobfuscated/wS/b;->c:Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p2, Lmyobfuscated/wS/a;

    const-string v0, "statement"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-wide v1, p2, Lmyobfuscated/wS/a;->a:J

    invoke-interface {p1, v0, v1, v2}, Lmyobfuscated/T3/c;->d(IJ)V

    const/4 v0, 0x2

    iget-object v1, p2, Lmyobfuscated/wS/a;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p2, Lmyobfuscated/wS/a;->c:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/wS/a;->d:Ljava/lang/String;

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1, v0}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_1
    const/4 v0, 0x5

    iget-object v1, p2, Lmyobfuscated/wS/a;->e:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    iget-boolean v0, p2, Lmyobfuscated/wS/a;->f:Z

    const/4 v1, 0x6

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lmyobfuscated/T3/c;->d(IJ)V

    const/4 v0, 0x7

    iget-object p2, p2, Lmyobfuscated/wS/a;->g:Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p2, Lmyobfuscated/lz/b;

    const-string v0, "statement"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p2, Lmyobfuscated/lz/b;->a:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v1, p2, Lmyobfuscated/lz/b;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/lz/b;->c:Ljava/util/List;

    const-string v1, "value"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toJson(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-interface {p1, v1, v0}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    iget-object p2, p2, Lmyobfuscated/lz/b;->d:Ljava/util/Map;

    if-eqz p2, :cond_2

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    const/4 v0, 0x4

    if-nez p2, :cond_3

    invoke-interface {p1, v0}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0, p2}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_3
    return-void

    :pswitch_3
    check-cast p2, Lmyobfuscated/lb0/f;

    const-string v0, "statement"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, Lmyobfuscated/lb0/f;->a:I

    int-to-long v0, v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lmyobfuscated/T3/c;->d(IJ)V

    iget-object v0, p2, Lmyobfuscated/lb0/f;->b:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->toJson()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    const/4 v1, 0x2

    if-nez v0, :cond_5

    invoke-interface {p1, v1}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_5

    :cond_5
    invoke-interface {p1, v1, v0}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_5
    iget-object v0, p2, Lmyobfuscated/lb0/f;->c:Ljava/lang/String;

    const/4 v3, 0x3

    if-nez v0, :cond_6

    invoke-interface {p1, v3}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_6

    :cond_6
    invoke-interface {p1, v3, v0}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_6
    iget-object v0, p2, Lmyobfuscated/lb0/f;->d:Ljava/lang/String;

    const/4 v4, 0x4

    if-nez v0, :cond_7

    invoke-interface {p1, v4}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_7

    :cond_7
    invoke-interface {p1, v4, v0}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_7
    const/4 v0, 0x5

    iget-wide v4, p2, Lmyobfuscated/lb0/f;->e:J

    invoke-interface {p1, v0, v4, v5}, Lmyobfuscated/T3/c;->d(IJ)V

    iget-object v0, p2, Lmyobfuscated/lb0/f;->f:Ljava/lang/String;

    const/4 v4, 0x6

    if-nez v0, :cond_8

    invoke-interface {p1, v4}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_8

    :cond_8
    invoke-interface {p1, v4, v0}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_8
    iget-boolean v0, p2, Lmyobfuscated/lb0/f;->g:Z

    const/4 v4, 0x7

    int-to-long v5, v0

    invoke-interface {p1, v4, v5, v6}, Lmyobfuscated/T3/c;->d(IJ)V

    iget-boolean v0, p2, Lmyobfuscated/lb0/f;->h:Z

    const/16 v4, 0x8

    int-to-long v5, v0

    invoke-interface {p1, v4, v5, v6}, Lmyobfuscated/T3/c;->d(IJ)V

    iget-object v0, p2, Lmyobfuscated/lb0/f;->i:Ljava/lang/String;

    const/16 v4, 0x9

    if-nez v0, :cond_9

    invoke-interface {p1, v4}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_9

    :cond_9
    invoke-interface {p1, v4, v0}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_9
    const/16 v0, 0xa

    iget-object v4, p2, Lmyobfuscated/lb0/f;->j:Ljava/lang/String;

    invoke-interface {p1, v0, v4}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/lb0/f;->k:Ljava/lang/String;

    const/16 v4, 0xb

    if-nez v0, :cond_a

    invoke-interface {p1, v4}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_a

    :cond_a
    invoke-interface {p1, v4, v0}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_a
    iget-object v0, p2, Lmyobfuscated/lb0/f;->l:Ljava/lang/String;

    const/16 v4, 0xc

    if-nez v0, :cond_b

    invoke-interface {p1, v4}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_b

    :cond_b
    invoke-interface {p1, v4, v0}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_b
    iget-object v0, p2, Lmyobfuscated/lb0/f;->m:Ljava/lang/String;

    const/16 v4, 0xd

    if-nez v0, :cond_c

    invoke-interface {p1, v4}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_c

    :cond_c
    invoke-interface {p1, v4, v0}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_c
    iget-object v0, p2, Lmyobfuscated/lb0/f;->n:Ljava/lang/String;

    const/16 v4, 0xe

    if-nez v0, :cond_d

    invoke-interface {p1, v4}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_d

    :cond_d
    invoke-interface {p1, v4, v0}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_d
    iget-object v0, p2, Lmyobfuscated/lb0/f;->o:Ljava/lang/String;

    const/16 v4, 0xf

    if-nez v0, :cond_e

    invoke-interface {p1, v4}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_e

    :cond_e
    invoke-interface {p1, v4, v0}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_e
    iget-object v0, p2, Lmyobfuscated/lb0/f;->p:Ljava/lang/String;

    const/16 v4, 0x10

    if-nez v0, :cond_f

    invoke-interface {p1, v4}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_f

    :cond_f
    invoke-interface {p1, v4, v0}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_f
    iget-object v0, p2, Lmyobfuscated/lb0/f;->q:Ljava/lang/String;

    const/16 v4, 0x11

    if-nez v0, :cond_10

    invoke-interface {p1, v4}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_10

    :cond_10
    invoke-interface {p1, v4, v0}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_10
    iget-boolean v0, p2, Lmyobfuscated/lb0/f;->r:Z

    const/16 v4, 0x12

    int-to-long v5, v0

    invoke-interface {p1, v4, v5, v6}, Lmyobfuscated/T3/c;->d(IJ)V

    iget-object v0, p2, Lmyobfuscated/lb0/f;->s:Ljava/lang/String;

    const/16 v4, 0x13

    if-nez v0, :cond_11

    invoke-interface {p1, v4}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_11

    :cond_11
    invoke-interface {p1, v4, v0}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_11
    iget-boolean v0, p2, Lmyobfuscated/lb0/f;->t:Z

    const/16 v4, 0x14

    int-to-long v5, v0

    invoke-interface {p1, v4, v5, v6}, Lmyobfuscated/T3/c;->d(IJ)V

    iget-object v0, p2, Lmyobfuscated/lb0/f;->u:Ljava/lang/String;

    const/16 v4, 0x15

    if-nez v0, :cond_12

    invoke-interface {p1, v4}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_12

    :cond_12
    invoke-interface {p1, v4, v0}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_12
    iget-object v0, p2, Lmyobfuscated/lb0/f;->v:Ljava/lang/String;

    const/16 v4, 0x16

    if-nez v0, :cond_13

    invoke-interface {p1, v4}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_13

    :cond_13
    invoke-interface {p1, v4, v0}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_13
    iget v0, p2, Lmyobfuscated/lb0/f;->w:I

    int-to-long v4, v0

    const/16 v0, 0x17

    invoke-interface {p1, v0, v4, v5}, Lmyobfuscated/T3/c;->d(IJ)V

    iget v0, p2, Lmyobfuscated/lb0/f;->x:I

    int-to-long v4, v0

    const/16 v0, 0x18

    invoke-interface {p1, v0, v4, v5}, Lmyobfuscated/T3/c;->d(IJ)V

    iget-boolean v0, p2, Lmyobfuscated/lb0/f;->y:Z

    const/16 v4, 0x19

    int-to-long v5, v0

    invoke-interface {p1, v4, v5, v6}, Lmyobfuscated/T3/c;->d(IJ)V

    iget-object v0, p2, Lmyobfuscated/lb0/f;->B:Lcom/picsart/upload/model/UploadItem$Type;

    if-eqz v0, :cond_14

    :goto_14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_15

    :cond_14
    sget-object v0, Lcom/picsart/upload/model/UploadItem$Type;->PHOTO:Lcom/picsart/upload/model/UploadItem$Type;

    goto :goto_14

    :goto_15
    const/16 v4, 0x1a

    int-to-long v5, v0

    invoke-interface {p1, v4, v5, v6}, Lmyobfuscated/T3/c;->d(IJ)V

    iget-object v0, p2, Lmyobfuscated/lb0/f;->C:Lcom/picsart/upload/model/UploadItem$State;

    if-eqz v0, :cond_15

    :goto_16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_17

    :cond_15
    sget-object v0, Lcom/picsart/upload/model/UploadItem$State;->INITIAL:Lcom/picsart/upload/model/UploadItem$State;

    goto :goto_16

    :goto_17
    const/16 v4, 0x1b

    int-to-long v5, v0

    invoke-interface {p1, v4, v5, v6}, Lmyobfuscated/T3/c;->d(IJ)V

    iget-object v0, p2, Lmyobfuscated/lb0/f;->D:Ljava/lang/String;

    const/16 v4, 0x1c

    if-nez v0, :cond_16

    invoke-interface {p1, v4}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_18

    :cond_16
    invoke-interface {p1, v4, v0}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_18
    iget-boolean v0, p2, Lmyobfuscated/lb0/f;->E:Z

    const/16 v4, 0x1d

    int-to-long v5, v0

    invoke-interface {p1, v4, v5, v6}, Lmyobfuscated/T3/c;->d(IJ)V

    const/16 v0, 0x1e

    iget-wide v4, p2, Lmyobfuscated/lb0/f;->G:J

    invoke-interface {p1, v0, v4, v5}, Lmyobfuscated/T3/c;->d(IJ)V

    iget-object v0, p2, Lmyobfuscated/lb0/f;->z:Lcom/picsart/spaces/SpaceEntity;

    const/16 v4, 0x24

    const/16 v5, 0x23

    const/16 v6, 0x22

    const/16 v7, 0x21

    const/16 v8, 0x20

    const/16 v9, 0x1f

    if-eqz v0, :cond_1a

    iget-object v10, v0, Lcom/picsart/spaces/SpaceEntity;->a:Ljava/lang/String;

    invoke-interface {p1, v9, v10}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    iget-object v9, v0, Lcom/picsart/spaces/SpaceEntity;->b:Lcom/picsart/spaces/Type;

    sget-object v10, Lmyobfuscated/kb0/b;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v2, :cond_19

    if-eq v9, v1, :cond_18

    if-ne v9, v3, :cond_17

    const-string v1, "TEXT_PHOTO"

    goto :goto_19

    :cond_17
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_18
    const-string v1, "PHOTO"

    goto :goto_19

    :cond_19
    const-string v1, "TEXT"

    :goto_19
    invoke-interface {p1, v8, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/spaces/SpaceEntity;->c:Ljava/lang/String;

    invoke-interface {p1, v7, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/spaces/SpaceEntity;->d:Ljava/lang/String;

    invoke-interface {p1, v6, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/spaces/SpaceEntity;->e:Ljava/lang/String;

    invoke-interface {p1, v5, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/spaces/SpaceEntity;->f:Ljava/lang/String;

    invoke-interface {p1, v4, v0}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    goto :goto_1a

    :cond_1a
    invoke-interface {p1, v9}, Lmyobfuscated/T3/c;->e(I)V

    invoke-interface {p1, v8}, Lmyobfuscated/T3/c;->e(I)V

    invoke-interface {p1, v7}, Lmyobfuscated/T3/c;->e(I)V

    invoke-interface {p1, v6}, Lmyobfuscated/T3/c;->e(I)V

    invoke-interface {p1, v5}, Lmyobfuscated/T3/c;->e(I)V

    invoke-interface {p1, v4}, Lmyobfuscated/T3/c;->e(I)V

    :goto_1a
    iget-object v0, p2, Lmyobfuscated/lb0/f;->A:Lmyobfuscated/lb0/d;

    iget-object v1, v0, Lmyobfuscated/lb0/d;->a:Ljava/lang/String;

    const/16 v2, 0x25

    if-nez v1, :cond_1b

    invoke-interface {p1, v2}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_1b

    :cond_1b
    invoke-interface {p1, v2, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_1b
    iget-object v1, v0, Lmyobfuscated/lb0/d;->b:Ljava/lang/String;

    const/16 v2, 0x26

    if-nez v1, :cond_1c

    invoke-interface {p1, v2}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_1c

    :cond_1c
    invoke-interface {p1, v2, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_1c
    iget-object v1, v0, Lmyobfuscated/lb0/d;->c:Ljava/lang/String;

    const/16 v2, 0x27

    if-nez v1, :cond_1d

    invoke-interface {p1, v2}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_1d

    :cond_1d
    invoke-interface {p1, v2, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_1d
    iget-object v1, v0, Lmyobfuscated/lb0/d;->d:Ljava/lang/String;

    const/16 v2, 0x28

    if-nez v1, :cond_1e

    invoke-interface {p1, v2}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_1e

    :cond_1e
    invoke-interface {p1, v2, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_1e
    const/16 v1, 0x29

    iget-wide v2, v0, Lmyobfuscated/lb0/d;->e:J

    invoke-interface {p1, v1, v2, v3}, Lmyobfuscated/T3/c;->d(IJ)V

    iget-object v1, v0, Lmyobfuscated/lb0/d;->f:Ljava/lang/String;

    const/16 v2, 0x2a

    if-nez v1, :cond_1f

    invoke-interface {p1, v2}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_1f

    :cond_1f
    invoke-interface {p1, v2, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_1f
    iget-object v1, v0, Lmyobfuscated/lb0/d;->g:Ljava/lang/String;

    const/16 v2, 0x2b

    if-nez v1, :cond_20

    invoke-interface {p1, v2}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_20

    :cond_20
    invoke-interface {p1, v2, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_20
    iget-object v1, v0, Lmyobfuscated/lb0/d;->h:Ljava/lang/String;

    const/16 v2, 0x2c

    if-nez v1, :cond_21

    invoke-interface {p1, v2}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_21

    :cond_21
    invoke-interface {p1, v2, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_21
    iget-object v1, v0, Lmyobfuscated/lb0/d;->i:Ljava/lang/String;

    const/16 v2, 0x2d

    if-nez v1, :cond_22

    invoke-interface {p1, v2}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_22

    :cond_22
    invoke-interface {p1, v2, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_22
    iget-object v1, v0, Lmyobfuscated/lb0/d;->j:Ljava/lang/String;

    const/16 v2, 0x2e

    if-nez v1, :cond_23

    invoke-interface {p1, v2}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_23

    :cond_23
    invoke-interface {p1, v2, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_23
    iget-object v1, v0, Lmyobfuscated/lb0/d;->k:Ljava/lang/String;

    const/16 v2, 0x2f

    if-nez v1, :cond_24

    invoke-interface {p1, v2}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_24

    :cond_24
    invoke-interface {p1, v2, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_24
    iget-object v1, v0, Lmyobfuscated/lb0/d;->l:Ljava/lang/String;

    const/16 v2, 0x30

    if-nez v1, :cond_25

    invoke-interface {p1, v2}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_25

    :cond_25
    invoke-interface {p1, v2, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_25
    iget-boolean v1, v0, Lmyobfuscated/lb0/d;->m:Z

    const/16 v2, 0x31

    int-to-long v3, v1

    invoke-interface {p1, v2, v3, v4}, Lmyobfuscated/T3/c;->d(IJ)V

    iget-boolean v1, v0, Lmyobfuscated/lb0/d;->n:Z

    const/16 v2, 0x32

    int-to-long v3, v1

    invoke-interface {p1, v2, v3, v4}, Lmyobfuscated/T3/c;->d(IJ)V

    iget-boolean v1, v0, Lmyobfuscated/lb0/d;->o:Z

    const/16 v2, 0x33

    int-to-long v3, v1

    invoke-interface {p1, v2, v3, v4}, Lmyobfuscated/T3/c;->d(IJ)V

    iget-object v1, v0, Lmyobfuscated/lb0/d;->p:Ljava/lang/String;

    const/16 v2, 0x34

    if-nez v1, :cond_26

    invoke-interface {p1, v2}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_26

    :cond_26
    invoke-interface {p1, v2, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_26
    iget-boolean v1, v0, Lmyobfuscated/lb0/d;->q:Z

    const/16 v2, 0x35

    int-to-long v3, v1

    invoke-interface {p1, v2, v3, v4}, Lmyobfuscated/T3/c;->d(IJ)V

    iget-boolean v1, v0, Lmyobfuscated/lb0/d;->r:Z

    const/16 v2, 0x36

    int-to-long v3, v1

    invoke-interface {p1, v2, v3, v4}, Lmyobfuscated/T3/c;->d(IJ)V

    iget-boolean v1, v0, Lmyobfuscated/lb0/d;->s:Z

    const/16 v2, 0x37

    int-to-long v3, v1

    invoke-interface {p1, v2, v3, v4}, Lmyobfuscated/T3/c;->d(IJ)V

    iget-object v1, v0, Lmyobfuscated/lb0/d;->t:Ljava/lang/String;

    const/16 v2, 0x38

    if-nez v1, :cond_27

    invoke-interface {p1, v2}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_27

    :cond_27
    invoke-interface {p1, v2, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_27
    iget v1, v0, Lmyobfuscated/lb0/d;->u:I

    int-to-long v1, v1

    const/16 v3, 0x39

    invoke-interface {p1, v3, v1, v2}, Lmyobfuscated/T3/c;->d(IJ)V

    iget v1, v0, Lmyobfuscated/lb0/d;->v:I

    int-to-long v1, v1

    const/16 v3, 0x3a

    invoke-interface {p1, v3, v1, v2}, Lmyobfuscated/T3/c;->d(IJ)V

    iget-boolean v1, v0, Lmyobfuscated/lb0/d;->w:Z

    const/16 v2, 0x3b

    int-to-long v3, v1

    invoke-interface {p1, v2, v3, v4}, Lmyobfuscated/T3/c;->d(IJ)V

    iget-boolean v0, v0, Lmyobfuscated/lb0/d;->x:Z

    const/16 v1, 0x3c

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lmyobfuscated/T3/c;->d(IJ)V

    iget-object p2, p2, Lmyobfuscated/lb0/f;->F:Lmyobfuscated/lb0/c;

    const/16 v0, 0x42

    const/16 v1, 0x40

    const/16 v2, 0x3f

    const/16 v3, 0x3e

    const/16 v4, 0x3d

    const/16 v5, 0x41

    if-eqz p2, :cond_29

    iget-wide v6, p2, Lmyobfuscated/lb0/c;->a:J

    invoke-interface {p1, v4, v6, v7}, Lmyobfuscated/T3/c;->d(IJ)V

    iget-object v4, p2, Lmyobfuscated/lb0/c;->b:Ljava/lang/String;

    invoke-interface {p1, v3, v4}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    iget-object v3, p2, Lmyobfuscated/lb0/c;->c:Ljava/lang/String;

    invoke-interface {p1, v2, v3}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    iget-boolean v2, p2, Lmyobfuscated/lb0/c;->d:Z

    int-to-long v2, v2

    invoke-interface {p1, v1, v2, v3}, Lmyobfuscated/T3/c;->d(IJ)V

    iget-object v1, p2, Lmyobfuscated/lb0/c;->e:Ljava/lang/String;

    if-nez v1, :cond_28

    invoke-interface {p1, v5}, Lmyobfuscated/T3/c;->e(I)V

    goto :goto_28

    :cond_28
    invoke-interface {p1, v5, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    :goto_28
    iget-object p2, p2, Lmyobfuscated/lb0/c;->f:Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    goto :goto_29

    :cond_29
    invoke-interface {p1, v4}, Lmyobfuscated/T3/c;->e(I)V

    invoke-interface {p1, v3}, Lmyobfuscated/T3/c;->e(I)V

    invoke-interface {p1, v2}, Lmyobfuscated/T3/c;->e(I)V

    invoke-interface {p1, v1}, Lmyobfuscated/T3/c;->e(I)V

    invoke-interface {p1, v5}, Lmyobfuscated/T3/c;->e(I)V

    invoke-interface {p1, v0}, Lmyobfuscated/T3/c;->e(I)V

    :goto_29
    return-void

    :pswitch_4
    check-cast p2, Lmyobfuscated/kS/j;

    const-string v0, "statement"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p2, Lmyobfuscated/kS/j;->a:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-wide v1, p2, Lmyobfuscated/kS/j;->b:J

    invoke-interface {p1, v0, v1, v2}, Lmyobfuscated/T3/c;->d(IJ)V

    const/4 v0, 0x3

    iget-wide v1, p2, Lmyobfuscated/kS/j;->c:J

    invoke-interface {p1, v0, v1, v2}, Lmyobfuscated/T3/c;->d(IJ)V

    const/4 v0, 0x4

    iget-object v1, p2, Lmyobfuscated/kS/j;->d:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x5

    iget-object v1, p2, Lmyobfuscated/kS/j;->e:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x6

    iget-object p2, p2, Lmyobfuscated/kS/j;->f:Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    return-void

    :pswitch_5
    check-cast p2, Lmyobfuscated/gF/d;

    const-string v0, "statement"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p2, Lmyobfuscated/gF/d;->a:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object p2, p2, Lmyobfuscated/gF/d;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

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

.method public final l()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lmyobfuscated/gF/b;->c:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "INSERT OR ABORT INTO `UserModel` (`id`,`usernama`,`name`,`url`,`user_id`,`recent_type`,`verified_type`,`owner_following`) VALUES (nullif(?, 0),?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_0
    const-string v0, "INSERT OR ABORT INTO `KeywordModel` (`id`,`text`,`recent_type`) VALUES (nullif(?, 0),?,?)"

    return-object v0

    :pswitch_1
    const-string v0, "INSERT OR ABORT INTO `EffectModel` (`id`,`name`,`key`,`preview_url`,`category`,`is_premium`,`recent_type`) VALUES (nullif(?, 0),?,?,?,?,?,?)"

    return-object v0

    :pswitch_2
    const-string v0, "INSERT OR REPLACE INTO `ai_text_generated_data` (`sessionId`,`imageDescription`,`suggestions`,`categories`) VALUES (?,?,?,?)"

    return-object v0

    :pswitch_3
    const-string v0, "INSERT OR REPLACE INTO `UploadItems` (`id`,`resourceSourceContainer`,`source`,`clientId`,`created`,`keywords`,`isAnimated`,`isPublic`,`aiDisclosure`,`timestamp`,`tags`,`description`,`path`,`projectPath`,`editingDataPath`,`component`,`challengeId`,`showEditHistory`,`historyUuid`,`savedLocalVideo`,`editorSid`,`usedTexts`,`width`,`height`,`isSpaceItem`,`type`,`state`,`url`,`uploadReplayOnly`,`imageId`,`spaceText`,`spaceType`,`parentSpaceID`,`spacePhotoUrl`,`spacePhotoId`,`postID`,`origin`,`subSource`,`sourceAppPackage`,`projectId`,`dailyStickerChallengeId`,`cameraSid`,`messagingSid`,`conversationId`,`messagePacketId`,`stickerUploadSource`,`lastStickerTool`,`shareSid`,`isFteChecked`,`isFromStickerApply`,`isDirect`,`actionSource`,`usedSuggestedTags`,`usedSuggestedUsers`,`isVideo`,`sourceSid`,`totalDrawActions`,`actionsCount`,`autoSave`,`isMultiSelect`,`userId`,`username`,`name`,`isVerified`,`verifiedType`,`photo`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_4
    const-string v0, "INSERT OR REPLACE INTO `draw_projects` (`name`,`project_size`,`last_modified`,`project_folder_uri`,`parent_folder_uri`,`thumbnail_uri`) VALUES (?,?,?,?,?,?)"

    return-object v0

    :pswitch_5
    const-string v0, "INSERT OR REPLACE INTO `personalization_group` (`identity`,`group_id`) VALUES (?,?)"

    return-object v0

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
