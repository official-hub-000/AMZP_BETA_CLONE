.class public enum Lcom/xt/edit/eliminate/EliminateItem;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/xt/retouch/edit/base/model/IItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/eliminate/EliminateItem$AI_REPLACE;,
        Lcom/xt/edit/eliminate/EliminateItem$ONE_KEY_ERASE;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/edit/eliminate/EliminateItem;",
        ">;",
        "Lcom/xt/retouch/edit/base/model/IItem;"
    }
.end annotation


# static fields
.field public static final enum g:Lcom/xt/edit/eliminate/EliminateItem;

.field public static final enum h:Lcom/xt/edit/eliminate/EliminateItem;

.field public static final enum i:Lcom/xt/edit/eliminate/EliminateItem;

.field public static final enum j:Lcom/xt/edit/eliminate/EliminateItem;

.field public static final enum k:Lcom/xt/edit/eliminate/EliminateItem;

.field public static final enum l:Lcom/xt/edit/eliminate/EliminateItem;

.field public static final enum m:Lcom/xt/edit/eliminate/EliminateItem;

.field public static final enum n:Lcom/xt/edit/eliminate/EliminateItem;

.field public static final synthetic o:[Lcom/xt/edit/eliminate/EliminateItem;


# instance fields
.field public a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public e:Z

.field public final f:Lcom/xt/retouch/baseui/yi/YiConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 37

    new-instance v5, Lcom/xt/edit/eliminate/EliminateItem;

    const-string v6, "ERASURE"

    const/4 v8, 0x0

    const v9, 0x7f123743

    const v10, 0x7f083591

    const v11, 0x7f09172d

    const-string v7, "eliminate_pen"

    const/16 v27, 0x0

    move v12, v8

    invoke-direct/range {v5 .. v12}, Lcom/xt/edit/eliminate/EliminateItem;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    sput-object v5, Lcom/xt/edit/eliminate/EliminateItem;->g:Lcom/xt/edit/eliminate/EliminateItem;

    new-instance v12, Lcom/xt/edit/eliminate/EliminateItem;

    const-string v13, "ERASURE_V2"

    const/4 v15, 0x1

    const v16, 0x7f123b3b

    const-string v14, "eliminate_pen"

    const/4 v4, 0x0

    move/from16 v17, v10

    move/from16 v18, v11

    move/from16 v19, v8

    invoke-direct/range {v12 .. v19}, Lcom/xt/edit/eliminate/EliminateItem;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    sput-object v12, Lcom/xt/edit/eliminate/EliminateItem;->h:Lcom/xt/edit/eliminate/EliminateItem;

    new-instance v13, Lcom/xt/edit/eliminate/EliminateItem;

    const-string v14, "MAGIC_ERASER"

    const/16 v16, 0x2

    const v17, 0x7f123748

    const v18, 0x7f083227

    const v19, 0x7f09173c

    const-string v15, "magic_eliminate"

    move/from16 v20, v8

    invoke-direct/range {v13 .. v20}, Lcom/xt/edit/eliminate/EliminateItem;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    sput-object v13, Lcom/xt/edit/eliminate/EliminateItem;->i:Lcom/xt/edit/eliminate/EliminateItem;

    new-instance v20, Lcom/xt/edit/eliminate/EliminateItem;

    const-string v21, "MAGIC_ERASER_V2"

    const/16 v23, 0x3

    const v24, 0x7f123d54

    const-string v22, "magic_eliminate"

    move/from16 v25, v18

    move/from16 v26, v19

    invoke-direct/range {v20 .. v27}, Lcom/xt/edit/eliminate/EliminateItem;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    sput-object v20, Lcom/xt/edit/eliminate/EliminateItem;->j:Lcom/xt/edit/eliminate/EliminateItem;

    new-instance v3, Lcom/xt/edit/eliminate/EliminateItem$ONE_KEY_ERASE;

    invoke-direct {v3}, Lcom/xt/edit/eliminate/EliminateItem$ONE_KEY_ERASE;-><init>()V

    sput-object v3, Lcom/xt/edit/eliminate/EliminateItem;->k:Lcom/xt/edit/eliminate/EliminateItem;

    new-instance v28, Lcom/xt/edit/eliminate/EliminateItem;

    const-string v29, "CLONE"

    const/16 v31, 0x5

    const v32, 0x7f1239ce

    const v33, 0x7f08332a

    const v34, 0x7f091710

    const-string v30, "clone"

    const/16 v35, 0x1

    invoke-direct/range {v28 .. v35}, Lcom/xt/edit/eliminate/EliminateItem;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    sput-object v28, Lcom/xt/edit/eliminate/EliminateItem;->l:Lcom/xt/edit/eliminate/EliminateItem;

    new-instance v29, Lcom/xt/edit/eliminate/EliminateItem;

    const-string v30, "MOSAIC"

    const/16 v32, 0x6

    const v33, 0x7f123566

    const v34, 0x7f08353d

    const v35, 0x7f091743

    const-string v31, "mosaic"

    move/from16 v36, v27

    invoke-direct/range {v29 .. v36}, Lcom/xt/edit/eliminate/EliminateItem;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    sput-object v29, Lcom/xt/edit/eliminate/EliminateItem;->m:Lcom/xt/edit/eliminate/EliminateItem;

    new-instance v2, Lcom/xt/edit/eliminate/EliminateItem$AI_REPLACE;

    invoke-direct {v2}, Lcom/xt/edit/eliminate/EliminateItem$AI_REPLACE;-><init>()V

    sput-object v2, Lcom/xt/edit/eliminate/EliminateItem;->n:Lcom/xt/edit/eliminate/EliminateItem;

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/xt/edit/eliminate/EliminateItem;

    aput-object v5, v1, v4

    const/4 v0, 0x1

    aput-object v12, v1, v0

    aput-object v13, v1, v16

    aput-object v20, v1, v23

    const/4 v0, 0x4

    aput-object v3, v1, v0

    const/4 v0, 0x5

    aput-object v28, v1, v0

    aput-object v29, v1, v32

    const/4 v0, 0x7

    aput-object v2, v1, v0

    sput-object v1, Lcom/xt/edit/eliminate/EliminateItem;->o:[Lcom/xt/edit/eliminate/EliminateItem;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIZ)V
    .locals 7

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, Lcom/xt/edit/eliminate/EliminateItem;->a:I

    iput p5, p0, Lcom/xt/edit/eliminate/EliminateItem;->b:I

    iput p6, p0, Lcom/xt/edit/eliminate/EliminateItem;->c:I

    iput-object p2, p0, Lcom/xt/edit/eliminate/EliminateItem;->d:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/xt/edit/eliminate/EliminateItem;->e:Z

    new-instance v1, Lcom/xt/retouch/baseui/yi/YiConfig;

    const/4 v2, 0x0

    const/16 v6, 0x3fff

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/baseui/yi/YiConfig;-><init>(ZZZZI)V

    invoke-virtual {v1}, Lcom/xt/retouch/baseui/yi/YiConfig;->a()V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->h:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/xt/edit/eliminate/EliminateItem;->e:Z

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->d:Z

    iput-boolean v2, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->c:Z

    iput-object v1, p0, Lcom/xt/edit/eliminate/EliminateItem;->f:Lcom/xt/retouch/baseui/yi/YiConfig;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/edit/eliminate/EliminateItem;
    .locals 1

    const-class v0, Lcom/xt/edit/eliminate/EliminateItem;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/eliminate/EliminateItem;

    return-object v0
.end method

.method public static values()[Lcom/xt/edit/eliminate/EliminateItem;
    .locals 1

    sget-object v0, Lcom/xt/edit/eliminate/EliminateItem;->o:[Lcom/xt/edit/eliminate/EliminateItem;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/edit/eliminate/EliminateItem;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/eliminate/EliminateItem;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/xt/edit/eliminate/EliminateItem;->a:I

    return v0
.end method

.method public final f()Lcom/xt/retouch/baseui/yi/YiConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/eliminate/EliminateItem;->f:Lcom/xt/retouch/baseui/yi/YiConfig;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    iget v0, p0, Lcom/xt/edit/eliminate/EliminateItem;->a:I

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/xt/edit/eliminate/EliminateItem;->b:I

    return v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/eliminate/EliminateItem;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/xt/edit/eliminate/EliminateItem;->c:I

    return v0
.end method
