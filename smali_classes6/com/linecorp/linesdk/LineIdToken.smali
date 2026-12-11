.class public Lcom/linecorp/linesdk/LineIdToken;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/linecorp/linesdk/LineIdToken$Address;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/linecorp/linesdk/LineIdToken;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Date;

.field public final f:Ljava/util/Date;

.field public final g:Ljava/util/Date;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Lcom/linecorp/linesdk/LineIdToken$Address;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/linecorp/linesdk/LineIdToken$1;

    invoke-direct {v0}, Lcom/linecorp/linesdk/LineIdToken$1;-><init>()V

    sput-object v0, Lcom/linecorp/linesdk/LineIdToken;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->d:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/rR/a;->r0(Landroid/os/Parcel;)Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->e:Ljava/util/Date;

    invoke-static {p1}, Lmyobfuscated/rR/a;->r0(Landroid/os/Parcel;)Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->f:Ljava/util/Date;

    invoke-static {p1}, Lmyobfuscated/rR/a;->r0(Landroid/os/Parcel;)Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->g:Ljava/util/Date;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->h:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->i:Ljava/util/List;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->j:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->k:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->l:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->m:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->n:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->o:Ljava/lang/String;

    const-class v0, Lcom/linecorp/linesdk/LineIdToken$Address;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/linecorp/linesdk/LineIdToken$Address;

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->p:Lcom/linecorp/linesdk/LineIdToken$Address;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->q:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->r:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->s:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->t:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/linecorp/linesdk/LineIdToken;->u:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/linecorp/linesdk/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/linecorp/linesdk/b;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/linecorp/linesdk/b;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/linecorp/linesdk/b;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/linecorp/linesdk/b;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/linecorp/linesdk/b;->e:Ljava/util/Date;

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->e:Ljava/util/Date;

    iget-object v0, p1, Lcom/linecorp/linesdk/b;->f:Ljava/util/Date;

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->f:Ljava/util/Date;

    iget-object v0, p1, Lcom/linecorp/linesdk/b;->g:Ljava/util/Date;

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->g:Ljava/util/Date;

    iget-object v0, p1, Lcom/linecorp/linesdk/b;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/linecorp/linesdk/b;->i:Ljava/util/List;

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->i:Ljava/util/List;

    iget-object v0, p1, Lcom/linecorp/linesdk/b;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/linecorp/linesdk/b;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/linecorp/linesdk/b;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/linecorp/linesdk/b;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/linecorp/linesdk/b;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/linecorp/linesdk/b;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/linecorp/linesdk/b;->p:Lcom/linecorp/linesdk/LineIdToken$Address;

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->p:Lcom/linecorp/linesdk/LineIdToken$Address;

    iget-object v0, p1, Lcom/linecorp/linesdk/b;->q:Ljava/lang/String;

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->q:Ljava/lang/String;

    iget-object v0, p1, Lcom/linecorp/linesdk/b;->r:Ljava/lang/String;

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->r:Ljava/lang/String;

    iget-object v0, p1, Lcom/linecorp/linesdk/b;->s:Ljava/lang/String;

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->s:Ljava/lang/String;

    iget-object v0, p1, Lcom/linecorp/linesdk/b;->t:Ljava/lang/String;

    iput-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->t:Ljava/lang/String;

    iget-object p1, p1, Lcom/linecorp/linesdk/b;->u:Ljava/lang/String;

    iput-object p1, p0, Lcom/linecorp/linesdk/LineIdToken;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    if-eq v4, v5, :cond_2

    :cond_1
    const/16 v17, 0x0

    goto/16 :goto_e

    :cond_2
    check-cast v1, Lcom/linecorp/linesdk/LineIdToken;

    iget-object v4, v1, Lcom/linecorp/linesdk/LineIdToken;->u:Ljava/lang/String;

    iget-object v5, v1, Lcom/linecorp/linesdk/LineIdToken;->t:Ljava/lang/String;

    iget-object v6, v1, Lcom/linecorp/linesdk/LineIdToken;->s:Ljava/lang/String;

    iget-object v7, v1, Lcom/linecorp/linesdk/LineIdToken;->r:Ljava/lang/String;

    iget-object v8, v1, Lcom/linecorp/linesdk/LineIdToken;->q:Ljava/lang/String;

    iget-object v9, v1, Lcom/linecorp/linesdk/LineIdToken;->p:Lcom/linecorp/linesdk/LineIdToken$Address;

    iget-object v10, v1, Lcom/linecorp/linesdk/LineIdToken;->o:Ljava/lang/String;

    iget-object v11, v1, Lcom/linecorp/linesdk/LineIdToken;->n:Ljava/lang/String;

    iget-object v12, v1, Lcom/linecorp/linesdk/LineIdToken;->m:Ljava/lang/String;

    iget-object v13, v1, Lcom/linecorp/linesdk/LineIdToken;->l:Ljava/lang/String;

    iget-object v14, v1, Lcom/linecorp/linesdk/LineIdToken;->k:Ljava/lang/String;

    iget-object v15, v1, Lcom/linecorp/linesdk/LineIdToken;->j:Ljava/lang/String;

    move/from16 v16, v2

    iget-object v2, v1, Lcom/linecorp/linesdk/LineIdToken;->i:Ljava/util/List;

    const/16 v17, 0x0

    iget-object v3, v1, Lcom/linecorp/linesdk/LineIdToken;->h:Ljava/lang/String;

    move-object/from16 p1, v4

    iget-object v4, v1, Lcom/linecorp/linesdk/LineIdToken;->g:Ljava/util/Date;

    move-object/from16 v18, v5

    iget-object v5, v0, Lcom/linecorp/linesdk/LineIdToken;->a:Ljava/lang/String;

    move-object/from16 v19, v6

    iget-object v6, v1, Lcom/linecorp/linesdk/LineIdToken;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    return v17

    :cond_3
    iget-object v5, v0, Lcom/linecorp/linesdk/LineIdToken;->b:Ljava/lang/String;

    iget-object v6, v1, Lcom/linecorp/linesdk/LineIdToken;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    return v17

    :cond_4
    iget-object v5, v0, Lcom/linecorp/linesdk/LineIdToken;->c:Ljava/lang/String;

    iget-object v6, v1, Lcom/linecorp/linesdk/LineIdToken;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    return v17

    :cond_5
    iget-object v5, v0, Lcom/linecorp/linesdk/LineIdToken;->d:Ljava/lang/String;

    iget-object v6, v1, Lcom/linecorp/linesdk/LineIdToken;->d:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    return v17

    :cond_6
    iget-object v5, v0, Lcom/linecorp/linesdk/LineIdToken;->e:Ljava/util/Date;

    iget-object v6, v1, Lcom/linecorp/linesdk/LineIdToken;->e:Ljava/util/Date;

    invoke-virtual {v5, v6}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    return v17

    :cond_7
    iget-object v5, v0, Lcom/linecorp/linesdk/LineIdToken;->f:Ljava/util/Date;

    iget-object v1, v1, Lcom/linecorp/linesdk/LineIdToken;->f:Ljava/util/Date;

    invoke-virtual {v5, v1}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v17

    :cond_8
    iget-object v1, v0, Lcom/linecorp/linesdk/LineIdToken;->g:Ljava/util/Date;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v4}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_0

    :cond_9
    if-eqz v4, :cond_a

    :goto_0
    return v17

    :cond_a
    iget-object v1, v0, Lcom/linecorp/linesdk/LineIdToken;->h:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_1

    :cond_b
    if-eqz v3, :cond_c

    :goto_1
    return v17

    :cond_c
    iget-object v1, v0, Lcom/linecorp/linesdk/LineIdToken;->i:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_2

    :cond_d
    if-eqz v2, :cond_e

    :goto_2
    return v17

    :cond_e
    iget-object v1, v0, Lcom/linecorp/linesdk/LineIdToken;->j:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_3

    :cond_f
    if-eqz v15, :cond_10

    :goto_3
    return v17

    :cond_10
    iget-object v1, v0, Lcom/linecorp/linesdk/LineIdToken;->k:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_4

    :cond_11
    if-eqz v14, :cond_12

    :goto_4
    return v17

    :cond_12
    iget-object v1, v0, Lcom/linecorp/linesdk/LineIdToken;->l:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_5

    :cond_13
    if-eqz v13, :cond_14

    :goto_5
    return v17

    :cond_14
    iget-object v1, v0, Lcom/linecorp/linesdk/LineIdToken;->m:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_6

    :cond_15
    if-eqz v12, :cond_16

    :goto_6
    return v17

    :cond_16
    iget-object v1, v0, Lcom/linecorp/linesdk/LineIdToken;->n:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_7

    :cond_17
    if-eqz v11, :cond_18

    :goto_7
    return v17

    :cond_18
    iget-object v1, v0, Lcom/linecorp/linesdk/LineIdToken;->o:Ljava/lang/String;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_8

    :cond_19
    if-eqz v10, :cond_1a

    :goto_8
    return v17

    :cond_1a
    iget-object v1, v0, Lcom/linecorp/linesdk/LineIdToken;->p:Lcom/linecorp/linesdk/LineIdToken$Address;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v9}, Lcom/linecorp/linesdk/LineIdToken$Address;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_9

    :cond_1b
    if-eqz v9, :cond_1c

    :goto_9
    return v17

    :cond_1c
    iget-object v1, v0, Lcom/linecorp/linesdk/LineIdToken;->q:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_a

    :cond_1d
    if-eqz v8, :cond_1e

    :goto_a
    return v17

    :cond_1e
    iget-object v1, v0, Lcom/linecorp/linesdk/LineIdToken;->r:Ljava/lang/String;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_b

    :cond_1f
    if-eqz v7, :cond_20

    :goto_b
    return v17

    :cond_20
    iget-object v1, v0, Lcom/linecorp/linesdk/LineIdToken;->s:Ljava/lang/String;

    move-object/from16 v2, v19

    if-eqz v1, :cond_21

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    goto :goto_c

    :cond_21
    if-eqz v2, :cond_22

    :goto_c
    return v17

    :cond_22
    iget-object v1, v0, Lcom/linecorp/linesdk/LineIdToken;->t:Ljava/lang/String;

    move-object/from16 v2, v18

    if-eqz v1, :cond_23

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    goto :goto_d

    :cond_23
    if-eqz v2, :cond_24

    :goto_d
    return v17

    :cond_24
    iget-object v1, v0, Lcom/linecorp/linesdk/LineIdToken;->u:Ljava/lang/String;

    move-object/from16 v2, p1

    if-eqz v1, :cond_25

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    return v1

    :cond_25
    if-nez v2, :cond_26

    return v16

    :cond_26
    :goto_e
    return v17
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/linecorp/linesdk/LineIdToken;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/linecorp/linesdk/LineIdToken;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/linecorp/linesdk/LineIdToken;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/linecorp/linesdk/LineIdToken;->e:Ljava/util/Date;

    invoke-static {v2, v0, v1}, Lc;->n(Ljava/util/Date;II)I

    move-result v0

    iget-object v2, p0, Lcom/linecorp/linesdk/LineIdToken;->f:Ljava/util/Date;

    invoke-static {v2, v0, v1}, Lc;->n(Ljava/util/Date;II)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/linecorp/linesdk/LineIdToken;->g:Ljava/util/Date;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/Date;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/linecorp/linesdk/LineIdToken;->h:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/linecorp/linesdk/LineIdToken;->i:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/linecorp/linesdk/LineIdToken;->j:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/linecorp/linesdk/LineIdToken;->k:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_4

    :cond_4
    move v3, v2

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/linecorp/linesdk/LineIdToken;->l:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_5

    :cond_5
    move v3, v2

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/linecorp/linesdk/LineIdToken;->m:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_6

    :cond_6
    move v3, v2

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/linecorp/linesdk/LineIdToken;->n:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_7

    :cond_7
    move v3, v2

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/linecorp/linesdk/LineIdToken;->o:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_8

    :cond_8
    move v3, v2

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/linecorp/linesdk/LineIdToken;->p:Lcom/linecorp/linesdk/LineIdToken$Address;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/linecorp/linesdk/LineIdToken$Address;->hashCode()I

    move-result v3

    goto :goto_9

    :cond_9
    move v3, v2

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/linecorp/linesdk/LineIdToken;->q:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_a

    :cond_a
    move v3, v2

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/linecorp/linesdk/LineIdToken;->r:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_b

    :cond_b
    move v3, v2

    :goto_b
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/linecorp/linesdk/LineIdToken;->s:Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_c

    :cond_c
    move v3, v2

    :goto_c
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/linecorp/linesdk/LineIdToken;->t:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_d

    :cond_d
    move v3, v2

    :goto_d
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/linecorp/linesdk/LineIdToken;->u:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_e
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LineIdToken{rawString=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/linecorp/linesdk/LineIdToken;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', issuer=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/linecorp/linesdk/LineIdToken;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', subject=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/linecorp/linesdk/LineIdToken;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', audience=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/linecorp/linesdk/LineIdToken;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', expiresAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/linecorp/linesdk/LineIdToken;->e:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", issuedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/linecorp/linesdk/LineIdToken;->f:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", authTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/linecorp/linesdk/LineIdToken;->g:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nonce=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/linecorp/linesdk/LineIdToken;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', amr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/linecorp/linesdk/LineIdToken;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/linecorp/linesdk/LineIdToken;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', picture=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/linecorp/linesdk/LineIdToken;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', phoneNumber=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/linecorp/linesdk/LineIdToken;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', email=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/linecorp/linesdk/LineIdToken;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', gender=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/linecorp/linesdk/LineIdToken;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', birthdate=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/linecorp/linesdk/LineIdToken;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', address="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/linecorp/linesdk/LineIdToken;->p:Lcom/linecorp/linesdk/LineIdToken$Address;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", givenName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/linecorp/linesdk/LineIdToken;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', givenNamePronunciation=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/linecorp/linesdk/LineIdToken;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', middleName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/linecorp/linesdk/LineIdToken;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', familyName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/linecorp/linesdk/LineIdToken;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', familyNamePronunciation=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/linecorp/linesdk/LineIdToken;->u:Ljava/lang/String;

    const-string v2, "\'}"

    invoke-static {v1, v2, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    iget-object v2, p0, Lcom/linecorp/linesdk/LineIdToken;->e:Ljava/util/Date;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v2, p0, Lcom/linecorp/linesdk/LineIdToken;->f:Ljava/util/Date;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    move-wide v2, v0

    :goto_1
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v2, p0, Lcom/linecorp/linesdk/LineIdToken;->g:Ljava/util/Date;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    :cond_2
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->i:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/linecorp/linesdk/LineIdToken;->p:Lcom/linecorp/linesdk/LineIdToken$Address;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/linecorp/linesdk/LineIdToken;->q:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/linecorp/linesdk/LineIdToken;->r:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/linecorp/linesdk/LineIdToken;->s:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/linecorp/linesdk/LineIdToken;->t:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/linecorp/linesdk/LineIdToken;->u:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
