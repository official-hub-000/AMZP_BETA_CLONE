.class Lcom/nextmotion/tqkeg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/bopf;


# static fields
.field private static final short:[S


# instance fields
.field final amt:I

.field final jnp:Ljava/util/List;

.field final lin:Lcom/nextmotion/dwn;

.field final ooh:Ljava/lang/String;

.field final rqc:Z

.field final ypl:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/tqkeg;->short:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x346s
        0x349s
        0x346s
    .end array-data
.end method

.method constructor <init>(ILcom/nextmotion/dwn;ZLjava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p1, p0, Lcom/nextmotion/tqkeg;->amt:I

    iput-object p2, p0, Lcom/nextmotion/tqkeg;->lin:Lcom/nextmotion/dwn;

    iput-boolean p3, p0, Lcom/nextmotion/tqkeg;->rqc:Z

    iput-object p4, p0, Lcom/nextmotion/tqkeg;->ooh:Ljava/lang/String;

    iput p5, p0, Lcom/nextmotion/tqkeg;->ypl:I

    iput-object p6, p0, Lcom/nextmotion/tqkeg;->jnp:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11da9

    invoke-static {v1}, Lnp/protect/۟۠ۥۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x366

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x2e0d

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public done(Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    const v1, 0xf995

    invoke-static {v1, v0}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0xe30a

    invoke-static {v3, v0}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/dwn;

    const v5, 0x10c0c

    invoke-static {v5, v4}, Lnp/protect/۟۠ۨۢۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v2, v4, :cond_4

    invoke-static {v3, v0}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/dwn;

    const/16 v4, 0x1c27

    invoke-static {v4, v2}, Lnp/protect/۟۠ۨۢۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Dialog;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const/16 v6, 0x5a1b

    invoke-static {v6, v2, v5}, Lnp/protect/ۣۣ۟ۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const v2, 0x9bea

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/16 v8, 0x536c

    const/16 v9, 0x5980

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez p1, :cond_2

    invoke-static {v3, v0}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/dwn;

    invoke-static {v9, v0}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v8, v0}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v8, v0}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v12, v4

    const v8, 0x11372

    invoke-static {v8, v9, v12}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/StringBuilder;

    new-array v12, v11, [Ljava/lang/Object;

    const/16 v13, 0x6657

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v13, v10, v14}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v12, v4

    invoke-static {v8, v9, v12}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/StringBuilder;

    new-array v12, v11, [Ljava/lang/Object;

    aput-object p2, v12, v4

    invoke-static {v8, v9, v12}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/StringBuilder;

    new-array v9, v4, [Ljava/lang/Object;

    const v12, 0xdac7

    invoke-static {v12, v8, v9}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object/from16 v8, p2

    :goto_0
    new-array v7, v7, [Ljava/lang/Object;

    aput-object v1, v7, v4

    aput-object v10, v7, v11

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v7, v6

    aput-object v8, v7, v5

    invoke-static {v2, v10, v7}, Lnp/protect/ۡۡۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    sput-boolean v11, Lcom/nextmotion/cqva;->tdb:Z

    new-array v12, v11, [Ljava/lang/Object;

    aput-object p1, v12, v4

    const v13, 0x130d5

    invoke-static {v13, v10, v12}, Lnp/protect/ۡۡۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const/16 v13, 0x192d

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v13, v12, v14}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_3

    const v13, 0xabc2

    invoke-static {v13, v0}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    add-int/2addr v14, v11

    const v15, 0xcc43

    invoke-static {v15, v0}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Ljava/util/List;

    new-array v10, v4, [Ljava/lang/Object;

    const v8, 0xac74

    invoke-static {v8, v2, v10}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v14, v2, :cond_3

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v0}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/dwn;

    aput-object v3, v2, v4

    invoke-static {v1, v0}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v11

    invoke-static {v15, v0}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    aput-object v1, v2, v6

    invoke-static {v13, v0}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v5

    invoke-static {v9, v0}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v2, v7

    const/16 v1, 0x536c

    invoke-static {v1, v0}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x5

    aput-object v1, v2, v3

    const v1, 0x10220

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lnp/protect/۟۠ۨۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v3, v0}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/dwn;

    aput-object v2, v1, v4

    aput-object v12, v1, v11

    invoke-static {v9, v0}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v6

    const/4 v2, 0x0

    aput-object v2, v1, v5

    const v3, 0x9bea

    invoke-static {v3, v2, v1}, Lnp/protect/ۡۡۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void
.end method
